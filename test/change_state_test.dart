import 'package:flutter_test/flutter_test.dart';
import 'package:teste_gerenciamento_estado/controllers/change_state.dart';

void main() {
  group('Should test ChangeState', () {
    test('Should increment counter', () {
      // Arrange
      final _CounterChangeState changeState = _CounterChangeState();

      // Act
      changeState.increment();

      // Assert
      expect(changeState.counter, 1);
    });
  });
}

class _CounterChangeState extends ChangeState {
  int counter = 0;

  void increment() {
    counter++;
    notifyCallback();
  }
}
