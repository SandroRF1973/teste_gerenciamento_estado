import 'package:flutter_test/flutter_test.dart';
import 'package:teste_gerenciamento_estado/controllers/change_state.dart';

void main() {
  test('Should test ChangeState', () {
    final ChangeState changeState = _CounterChangeState();
  });
}

class _CounterChangeState extends ChangeState {
  int counter = 0;

  void increment() {
    counter++;
    notifyCallback();
  }
}
