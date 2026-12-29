import 'package:flutter_test/flutter_test.dart';
import 'package:teste_gerenciamento_estado/controllers/change_state.dart';

void main() {
  test('Should test ChangeState', () {
    final _CounterChangeState changeState = _CounterChangeState();
    changeState.increment();
    expect(changeState.counter, 1);
  });
}

class _CounterChangeState extends ChangeState {
  int counter = 0;

  void increment() {
    counter++;
    notifyCallback();
  }
}
