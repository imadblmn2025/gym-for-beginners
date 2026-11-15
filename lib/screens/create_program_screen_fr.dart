import 'package:flutter/material.dart';
import 'package:gym_for_beginners/models/user_program.dart';
import 'package:gym_for_beginners/services/program_service.dart';
import 'package:gym_for_beginners/screens/program_dashboard_screen_fr.dart';
import 'package:gym_for_beginners/data/program_generator.dart';

class CreateProgramScreenFr extends StatefulWidget {
  const CreateProgramScreenFr({super.key});

  @override
  State<CreateProgramScreenFr> createState() => _CreateProgramScreenFrState();
}

class _CreateProgramScreenFrState extends State<CreateProgramScreenFr> {
  final _formKey = GlobalKey<FormState>();

  final heightController = TextEditingController();
  final weightController = TextEditingController();
  final ageController = TextEditingController();

  String? selectedGoal;
  int? selectedDays;
  String? selectedGender;

  bool isLoading = false;

  final goals = ['Sèche', 'Prise de masse', 'Force', 'Forme générale'];
  final daysList = [3, 4, 5, 6];
  final genders = ['Homme', 'Femme'];

  final Map<String, String> goalKeys = {
    'Sèche': 'تنشيف',
    'Prise de masse': 'تضخيم',
    'Force': 'قوة',
    'Forme générale': 'لياقة عامة',
  };

  @override
  void dispose() {
    heightController.dispose();
    weightController.dispose();
    ageController.dispose();
    super.dispose();
  }

  Future<void> _createProgram() async {
    if (!_formKey.currentState!.validate()) return;
    if (selectedGoal == null ||
        selectedDays == null ||
        selectedGender == null) {
      ScaffoldMessenger.of(context).showSnackBar(
        const SnackBar(content: Text('Veuillez remplir tous les champs')),
      );
      return;
    }

    setState(() => isLoading = true);

    final days = ProgramGenerator.generate(trainingDays: selectedDays!);
    final programName = 'Programme $selectedDays jours • 52 semaines';

    final program = UserProgram(
      userId: 'default',
      bodyType: '-',
      height: double.parse(heightController.text),
      weight: double.parse(weightController.text),
      age: int.parse(ageController.text),
      goal: goalKeys[selectedGoal!] ?? selectedGoal!,
      trainingDays: selectedDays!,
      level: '-',
      gender: selectedGender == 'Homme' ? 'ذكر' : 'أنثى',
      createdAt: DateTime.now(),
      days: days,
      currentDayIndex: 0,
      programName: programName,
      currentWeek: 1,
    );

    await ProgramService.saveProgram(program);
    setState(() => isLoading = false);

    if (mounted) {
      ScaffoldMessenger.of(context).showSnackBar(
        const SnackBar(
          content: Text('Programme créé avec succès 🎉'),
          backgroundColor: Colors.green,
        ),
      );
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (_) => const ProgramDashboardScreenFr()),
      );
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF0F172A),
      appBar: AppBar(
        backgroundColor: Colors.transparent,
        elevation: 0,
        centerTitle: true,
        leading: IconButton(
          icon: const Icon(Icons.arrow_back_ios, color: Colors.white),
          onPressed: () => Navigator.pop(context),
        ),
        title: const Text(
          'Créer votre programme',
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
            fontSize: 20,
          ),
        ),
      ),
      body: SafeArea(
        child: Form(
          key: _formKey,
          child: SingleChildScrollView(
            padding: const EdgeInsets.all(20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                const Text(
                  'Entrez vos données pour un programme de 52 semaines selon le nombre de jours d\'entraînement.',
                  style: TextStyle(color: Colors.white70, fontSize: 15),
                ),
                const SizedBox(height: 25),
                _buildTextField(
                  controller: heightController,
                  label: 'Taille (cm)',
                  hint: 'ex: 175',
                  keyboardType: TextInputType.number,
                ),
                _buildTextField(
                  controller: weightController,
                  label: 'Poids (kg)',
                  hint: 'ex: 78',
                  keyboardType: TextInputType.number,
                ),
                _buildTextField(
                  controller: ageController,
                  label: 'Âge',
                  hint: 'ex: 25',
                  keyboardType: TextInputType.number,
                ),
                _buildDropdown(
                  label: 'Objectif',
                  value: selectedGoal,
                  items: goals,
                  onChanged: (v) => setState(() => selectedGoal = v),
                ),
                _buildDropdown(
                  label: 'Jours d\'entraînement / semaine',
                  value: selectedDays?.toString(),
                  items: daysList.map((e) => e.toString()).toList(),
                  onChanged: (v) =>
                      setState(() => selectedDays = int.parse(v!)),
                ),
                _buildDropdown(
                  label: 'Sexe',
                  value: selectedGender,
                  items: genders,
                  onChanged: (v) => setState(() => selectedGender = v),
                ),
                const SizedBox(height: 30),
                SizedBox(
                  width: double.infinity,
                  height: 55,
                  child: ElevatedButton(
                    onPressed: isLoading ? null : _createProgram,
                    style: ElevatedButton.styleFrom(
                      backgroundColor: const Color(0xFFF59E0B),
                      foregroundColor: Colors.black,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(15),
                      ),
                    ),
                    child: isLoading
                        ? const CircularProgressIndicator(color: Colors.black)
                        : const Text(
                            'Créer le programme',
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }

  Widget _buildTextField({
    required TextEditingController controller,
    required String label,
    required String hint,
    TextInputType keyboardType = TextInputType.text,
  }) {
    return Padding(
      padding: const EdgeInsets.only(bottom: 16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            label,
            style: const TextStyle(color: Colors.white, fontSize: 15),
          ),
          const SizedBox(height: 8),
          TextFormField(
            controller: controller,
            keyboardType: keyboardType,
            style: const TextStyle(color: Colors.white),
            validator: (v) =>
                (v == null || v.isEmpty) ? 'Champ obligatoire' : null,
            decoration: InputDecoration(
              hintText: hint,
              hintStyle: const TextStyle(color: Colors.white38),
              filled: true,
              fillColor: const Color(0xFF1E293B),
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(12),
                borderSide: BorderSide.none,
              ),
              contentPadding: const EdgeInsets.symmetric(
                horizontal: 16,
                vertical: 14,
              ),
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildDropdown({
    required String label,
    required String? value,
    required List<String> items,
    required Function(String?) onChanged,
  }) {
    return Padding(
      padding: const EdgeInsets.only(bottom: 16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            label,
            style: const TextStyle(color: Colors.white, fontSize: 15),
          ),
          const SizedBox(height: 8),
          Container(
            padding: const EdgeInsets.symmetric(horizontal: 16),
            decoration: BoxDecoration(
              color: const Color(0xFF1E293B),
              borderRadius: BorderRadius.circular(12),
            ),
            child: DropdownButtonFormField<String>(
              value: value,
              dropdownColor: const Color(0xFF1E293B),
              style: const TextStyle(color: Colors.white),
              decoration: const InputDecoration(border: InputBorder.none),
              hint: const Text(
                'Choisir...',
                style: TextStyle(color: Colors.white38),
              ),
              items: items
                  .map(
                    (item) => DropdownMenuItem(value: item, child: Text(item)),
                  )
                  .toList(),
              onChanged: onChanged,
              validator: (v) => v == null ? 'Champ obligatoire' : null,
            ),
          ),
        ],
      ),
    );
  }
}
