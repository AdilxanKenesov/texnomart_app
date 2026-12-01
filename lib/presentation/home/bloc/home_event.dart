part of 'home_bloc.dart';

sealed class HomeEvent {}

final class HomeStarted extends HomeEvent {}

final class HomeCategorySelected extends HomeEvent {
  HomeCategorySelected(this.index);

  final int index;
}
