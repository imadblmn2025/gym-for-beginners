import 'dart:async';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:video_player/video_player.dart';

class ex8888882 extends StatefulWidget {
  const ex8888882({super.key});

  @override
  State<ex8888882> createState() => _Ex8888882State();
}

enum _Phase { idle, working, resting, done }

class _Ex8888882State extends State<ex8888882> {
  late VideoPlayerController _controller;

  static const int totalSets = 4;
  static const int targetReps = 12;
  static const int restSeconds = 90;

  _Phase _phase = _Phase.idle;
  int _currentSet = 1;
  int _workSeconds = 0;
  int _restLeft = restSeconds;
  Timer? _timer;

  @override
  void initState() {
    super.initState();
    _controller =
        VideoPlayerController.asset('assets/videos/workout8888882.mp4')
          ..setLooping(true)
          ..setVolume(0.0)
          ..initialize().then((_) {
            if (mounted) {
              setState(() {});
              _controller.play();
            }
          });
  }

  @override
  void dispose() {
    _timer?.cancel();
    _controller.dispose();
    super.dispose();
  }

  void _cancelTimer() {
    _timer?.cancel();
    _timer = null;
  }

  void _startWork() {
    _cancelTimer();
    setState(() {
      _phase = _Phase.working;
      _workSeconds = 0;
    });
    _timer = Timer.periodic(const Duration(seconds: 1), (_) {
      if (!mounted) return;
      setState(() => _workSeconds++);
    });
  }

  void _finishSet() {
    _cancelTimer();
    if (_currentSet >= totalSets) {
      setState(() => _phase = _Phase.done);
      _showDoneDialog();
      return;
    }
    setState(() {
      _phase = _Phase.resting;
      _restLeft = restSeconds;
    });
    _timer = Timer.periodic(const Duration(seconds: 1), (_) {
      if (!mounted) return;
      if (_restLeft <= 1) {
        _cancelTimer();
        setState(() {
          _currentSet++;
          _phase = _Phase.idle;
          _workSeconds = 0;
        });
      } else {
        setState(() => _restLeft--);
      }
    });
  }

  void _skipRest() {
    _cancelTimer();
    setState(() {
      _currentSet++;
      _phase = _Phase.idle;
      _workSeconds = 0;
    });
  }

  void _resetAll() {
    _cancelTimer();
    setState(() {
      _phase = _Phase.idle;
      _currentSet = 1;
      _workSeconds = 0;
      _restLeft = restSeconds;
    });
  }

  void _showDoneDialog() {
    showDialog(
      context: context,
      builder: (_) => AlertDialog(
        backgroundColor: const Color(0xFF101820),
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
        title: const Text(
          'أحسنت! 💪',
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold),
          textAlign: TextAlign.center,
        ),
        content: Text(
          'أنهيت $totalSets جولات\nالوقت الإجمالي للتمرين: ${_format(_workSeconds)}',
          style: const TextStyle(color: Colors.white70, height: 1.5),
          textAlign: TextAlign.center,
        ),
        actions: [
          TextButton(
            onPressed: () {
              Navigator.pop(context);
              _resetAll();
            },
            child: const Text('إعادة', style: TextStyle(color: Colors.white60)),
          ),
          TextButton(
            onPressed: () {
              Navigator.pop(context);
              Navigator.pop(context);
            },
            child: const Text(
              'إنهاء',
              style: TextStyle(
                color: Color(0xFFFFC107),
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
        ],
      ),
    );
  }

  String _format(int seconds) {
    final m = (seconds ~/ 60).toString().padLeft(2, '0');
    final s = (seconds % 60).toString().padLeft(2, '0');
    return '$m:$s';
  }

  String _videoTime(Duration d) {
    if (!_controller.value.isInitialized) return '00:00';
    final m = d.inMinutes.toString().padLeft(2, '0');
    final s = d.inSeconds.remainder(60).toString().padLeft(2, '0');
    return '$m:$s';
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF050B11),
      body: SafeArea(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 8, 16, 8),
              child: Row(
                children: [
                  _circleBtn(
                    Icons.arrow_back_ios_new,
                    () => Navigator.pop(context),
                  ),
                  const Expanded(
                    child: Column(
                      children: [
                        Text(
                          'عضلة الكتف',
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 20,
                            fontWeight: FontWeight.w900,
                          ),
                        ),
                        Text(
                          'الكتف الأمامي • بالكابل',
                          style: TextStyle(
                            color: Color(0xFFFFC107),
                            fontSize: 13,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                      ],
                    ),
                  ),
                  const SizedBox(width: 48),
                ],
              ),
            ),
            Expanded(
              child: ListView(
                padding: const EdgeInsets.symmetric(horizontal: 16),
                children: [
                  _videoCard(),
                  const SizedBox(height: 14),
                  _imageAndSets(),
                  const SizedBox(height: 14),
                  _timersCard(),
                  const SizedBox(height: 14),
                  _infoCard(),
                  const SizedBox(height: 14),
                  _mainButton(),
                  const SizedBox(height: 20),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _circleBtn(IconData icon, VoidCallback onTap) {
    return Container(
      width: 44,
      height: 44,
      decoration: BoxDecoration(
        color: const Color(0xFF0B131C),
        shape: BoxShape.circle,
        border: Border.all(color: Colors.white24),
      ),
      child: IconButton(
        onPressed: onTap,
        icon: Icon(icon, color: Colors.white, size: 18),
      ),
    );
  }

  // ===== فيديو بدون فراغات (AspectRatio) =====
  Widget _videoCard() {
    if (!_controller.value.isInitialized) {
      return Container(
        height: 220,
        decoration: BoxDecoration(
          color: const Color(0xFF101820),
          borderRadius: BorderRadius.circular(22),
          border: Border.all(color: const Color(0xFF8D6B16)),
        ),
        child: const Center(
          child: CircularProgressIndicator(color: Color(0xFFFFC107)),
        ),
      );
    }

    return Container(
      width: double.infinity,
      decoration: BoxDecoration(
        color: Colors.black,
        borderRadius: BorderRadius.circular(22),
        border: Border.all(color: const Color(0xFF8D6B16)),
      ),
      child: ClipRRect(
        borderRadius: BorderRadius.circular(22),
        child: AspectRatio(
          aspectRatio: _controller.value.aspectRatio,
          child: Stack(
            fit: StackFit.expand,
            children: [
              VideoPlayer(_controller),
              Positioned(
                left: 12,
                right: 12,
                bottom: 10,
                child: Row(
                  children: [
                    Text(
                      _videoTime(_controller.value.position),
                      style: const TextStyle(color: Colors.white, fontSize: 11),
                    ),
                    const SizedBox(width: 8),
                    Expanded(
                      child: VideoProgressIndicator(
                        _controller,
                        allowScrubbing: true,
                        padding: EdgeInsets.zero,
                        colors: const VideoProgressColors(
                          playedColor: Color(0xFFFFC107),
                          bufferedColor: Colors.white38,
                          backgroundColor: Colors.white24,
                        ),
                      ),
                    ),
                    const SizedBox(width: 8),
                    Text(
                      _videoTime(_controller.value.duration),
                      style: const TextStyle(color: Colors.white, fontSize: 11),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _imageAndSets() {
    return Container(
      padding: const EdgeInsets.all(12),
      decoration: BoxDecoration(
        color: const Color(0xFF0B131B),
        borderRadius: BorderRadius.circular(18),
        border: Border.all(color: Colors.white12),
      ),
      child: Row(
        children: [
          ClipRRect(
            borderRadius: BorderRadius.circular(14),
            child: Image.asset(
              'assets/images/lkatif.png',
              width: 90,
              height: 90,
              fit: BoxFit.cover,
            ),
          ),
          const SizedBox(width: 14),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  'الجولة $_currentSet من $totalSets',
                  style: const TextStyle(
                    color: Colors.white,
                    fontSize: 16,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                const SizedBox(height: 6),
                Text(
                  '$targetReps  تكرار لكل جولة',
                  style: const TextStyle(color: Colors.white60, fontSize: 13),
                ),
                const SizedBox(height: 10),
                Row(
                  children: List.generate(totalSets, (i) {
                    final done = i < _currentSet - 1 || _phase == _Phase.done;
                    final current =
                        i == _currentSet - 1 && _phase != _Phase.done;
                    return Expanded(
                      child: Container(
                        height: 6,
                        margin: EdgeInsets.only(left: i == 0 ? 0 : 4),
                        decoration: BoxDecoration(
                          color: done
                              ? const Color(0xFF22C55E)
                              : current
                              ? const Color(0xFFFFC107)
                              : Colors.white24,
                          borderRadius: BorderRadius.circular(4),
                        ),
                      ),
                    );
                  }),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _mainButton() {
    if (_phase == _Phase.done) {
      return _btn(
        'إعادة التمرين',
        Icons.refresh,
        const Color(0xFFFFC107),
        _resetAll,
      );
    }
    if (_phase == _Phase.working) {
      return _btn(
        'إنهاء الجولة',
        Icons.check,
        const Color(0xFFE53935),
        _finishSet,
      );
    }
    if (_phase == _Phase.resting) {
      return Column(
        children: [
          Text(
            'راحة... الجولة التالية خلال $_restLeft ث',
            style: const TextStyle(color: Colors.white70, fontSize: 14),
          ),
          const SizedBox(height: 10),
          _btn(
            'تخطي الراحة',
            Icons.skip_next,
            const Color(0xFF22C55E),
            _skipRest,
          ),
        ],
      );
    }
    return _btn(
      _currentSet == 1 ? 'بدء الجولة 1' : 'بدء الجولة $_currentSet',
      Icons.play_arrow,
      const Color(0xFFFFC107),
      _startWork,
    );
  }

  Widget _timersCard() {
    final isRest = _phase == _Phase.resting;
    final isWork = _phase == _Phase.working;

    return Row(
      children: [
        Expanded(
          child: _timerBox(
            title: 'مؤقت التمرين',
            time: _format(_workSeconds),
            progress: isWork ? (_workSeconds % 60) / 60.0 : 0,
            color: const Color(0xFFFFC107),
            active: isWork,
          ),
        ),
        const SizedBox(width: 12),
        Expanded(
          child: _timerBox(
            title: 'مؤقت الراحة',
            time: _format(isRest ? _restLeft : restSeconds),
            progress: isRest ? _restLeft / restSeconds : 0,
            color: const Color(0xFF22C55E),
            active: isRest,
          ),
        ),
      ],
    );
  }

  Widget _timerBox({
    required String title,
    required String time,
    required double progress,
    required Color color,
    required bool active,
  }) {
    return Container(
      padding: const EdgeInsets.symmetric(vertical: 16),
      decoration: BoxDecoration(
        color: const Color(0xFF0B131B),
        borderRadius: BorderRadius.circular(18),
        border: Border.all(
          color: active ? color : Colors.white12,
          width: active ? 1.5 : 1,
        ),
      ),
      child: Column(
        children: [
          Text(
            title,
            style: TextStyle(
              color: active ? color : Colors.white54,
              fontSize: 12,
              fontWeight: FontWeight.w600,
            ),
          ),
          const SizedBox(height: 10),
          SizedBox(
            width: 88,
            height: 88,
            child: CustomPaint(
              painter: _RingPainter(
                progress: progress.clamp(0.0, 1.0),
                color: color,
              ),
              child: Center(
                child: Text(
                  time,
                  style: const TextStyle(
                    color: Colors.white,
                    fontSize: 22,
                    fontWeight: FontWeight.w900,
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }

  // ===== بطاقة معلومات التمرين والعضلة =====
  Widget _infoCard() {
    return Container(
      padding: const EdgeInsets.all(14),
      decoration: BoxDecoration(
        color: const Color(0xFF0B131B),
        borderRadius: BorderRadius.circular(18),
        border: Border.all(color: Colors.white12),
      ),
      child: Row(
        children: [
          // ClipRRect(
          //   borderRadius: BorderRadius.circular(14),
          //   child: Image.asset(
          //     'assets/images/sadr.png',
          //     width: 72,
          //     height: 72,
          //     fit: BoxFit.cover,
          //   ),
          // ),
          const SizedBox(width: 14),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                const Text(
                  'معلومات التمرين',
                  style: TextStyle(
                    color: Color(0xFFFFC107),
                    fontSize: 20,
                    fontWeight: FontWeight.w900,
                  ),
                ),
                const SizedBox(height: 6),
                const Text(
                  'العضلة :الكتف الأمامي   ',
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 14,
                    fontWeight: FontWeight.w400,
                  ),
                ),
                const SizedBox(height: 4),
                Text(
                  ' جولات  $totalSets  •  $targetReps تكرار  •  راحة $restSeconds ث',
                  style: const TextStyle(
                    color: Colors.white,
                    fontSize: 14,
                    fontWeight: FontWeight.w400,
                  ),
                ),
                const SizedBox(height: 4),
                const Text(
                  '.نصيحة: ركّز على الوضعية الصحيحة وإتقان الحركة كاملة',
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 14,
                    fontWeight: FontWeight.w400,
                    height: 1.3,
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  // Widget _mainButton() {
  //   if (_phase == _Phase.done) {
  //     return _btn(
  //       'إعادة التمرين',
  //       Icons.refresh,
  //       const Color(0xFFFFC107),
  //       _resetAll,
  //     );
  //   }
  //   if (_phase == _Phase.working) {
  //     return _btn(
  //       'إنهاء الجولة',
  //       Icons.check,
  //       const Color(0xFFE53935),
  //       _finishSet,
  //     );
  //   }
  //   if (_phase == _Phase.resting) {
  //     return Column(
  //       children: [
  //         Text(
  //           'راحة... الجولة التالية خلال $_restLeft ث',
  //           style: const TextStyle(color: Colors.white70, fontSize: 14),
  //         ),
  //         const SizedBox(height: 10),
  //         _btn(
  //           'تخطي الراحة',
  //           Icons.skip_next,
  //           const Color(0xFF22C55E),
  //           _skipRest,
  //         ),
  //       ],
  //     );
  //   }
  //   return _btn(
  //     _currentSet == 1 ? 'بدء الجولة 1' : 'بدء الجولة $_currentSet',
  //     Icons.play_arrow,
  //     const Color(0xFFFFC107),
  //     _startWork,
  //   );
  // }

  Widget _btn(String label, IconData icon, Color color, VoidCallback onTap) {
    return SizedBox(
      width: double.infinity,
      height: 56,
      child: ElevatedButton.icon(
        onPressed: onTap,
        icon: Icon(icon, size: 26),
        label: Text(
          label,
          style: const TextStyle(fontSize: 18, fontWeight: FontWeight.w900),
        ),
        style: ElevatedButton.styleFrom(
          backgroundColor: color,
          foregroundColor: Colors.black,
          elevation: 0,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(16),
          ),
        ),
      ),
    );
  }
}

class _RingPainter extends CustomPainter {
  final double progress;
  final Color color;

  _RingPainter({required this.progress, required this.color});

  @override
  void paint(Canvas canvas, Size size) {
    final center = Offset(size.width / 2, size.height / 2);
    final radius = size.width / 2 - 6;

    final bg = Paint()
      ..color = const Color(0xFF343C45)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 7;

    final fg = Paint()
      ..color = color
      ..style = PaintingStyle.stroke
      ..strokeWidth = 7
      ..strokeCap = StrokeCap.round;

    canvas.drawCircle(center, radius, bg);
    canvas.drawArc(
      Rect.fromCircle(center: center, radius: radius),
      -math.pi / 2,
      2 * math.pi * progress,
      false,
      fg,
    );
  }

  @override
  bool shouldRepaint(covariant _RingPainter old) =>
      old.progress != progress || old.color != color;
}
