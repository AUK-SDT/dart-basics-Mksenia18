// 1
enum AppState {
  loading,
  success,
  error,
  empty,
}

// 2
String getMessage(AppState state) {
  switch (state) {
    case AppState.loading:
      return 'Loading data... Please wait.';
    case AppState.success:
      return 'Operation completed successfully.';
    case AppState.error:
      return 'Something went wrong.';
    case AppState.empty:
      return 'No data available.';
  }
}

// 3
void main() {
  print(getMessage(AppState.loading));
  print(getMessage(AppState.error));
}
