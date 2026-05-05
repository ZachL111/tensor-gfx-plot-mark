import '../lib/policy.dart';

void main() {
  const signalcase_1 = Signal(59, 96, 10, 6, 12);
  assert(Policy.score(signalcase_1) == 174);
  assert(Policy.classify(signalcase_1) == 'accept');
  const signalcase_2 = Signal(80, 75, 9, 7, 6);
  assert(Policy.score(signalcase_2) == 175);
  assert(Policy.classify(signalcase_2) == 'accept');
  const signalcase_3 = Signal(97, 105, 11, 12, 5);
  assert(Policy.score(signalcase_3) == 198);
  assert(Policy.classify(signalcase_3) == 'accept');
}
