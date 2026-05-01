import 'package:flutter/material.dart';

enum ParticleShape { square, triangle, circle, starlet, coin }

class Particle {
  double x = 0;
  double y = 0;
  double vx = 0;
  double vy = 0;
  double ax = 0;
  double ay = 0;
  double rotation = 0;
  double angularVel = 0;
  double size = 6;
  double alpha = 1;
  double age = 0;
  double lifetime = 1;
  Color color = Colors.white;
  ParticleShape shape = ParticleShape.square;
  bool active = false;

  // Homing / bezier trajectory (for coin particles).
  bool isHoming = false;
  double startX = 0;
  double startY = 0;
  double targetX = 0;
  double targetY = 0;
  double controlX = 0;
  double controlY = 0;
  VoidCallback? onArrive;

  void reset() {
    active = false;
    x = 0;
    y = 0;
    vx = 0;
    vy = 0;
    ax = 0;
    ay = 0;
    rotation = 0;
    angularVel = 0;
    size = 6;
    alpha = 1;
    age = 0;
    lifetime = 1;
    color = Colors.white;
    shape = ParticleShape.square;
    isHoming = false;
    startX = 0;
    startY = 0;
    targetX = 0;
    targetY = 0;
    controlX = 0;
    controlY = 0;
    onArrive = null;
  }
}
