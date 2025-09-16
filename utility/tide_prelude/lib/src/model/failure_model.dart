class Failure {
  final int statusCode;
  final String messageCode;
  final String debugMessage;

  const Failure({
    required this.statusCode,
    required this.messageCode,
    required this.debugMessage,
  });

  factory Failure.generic(String debugMessage) => Failure(
    statusCode: 500,
    messageCode: "error.genericMessage",
    debugMessage: debugMessage,
  );

  factory Failure.cancel(String debugMessage) {
    return Failure(
      statusCode: 600,
      messageCode: "error.canceled",
      debugMessage: debugMessage,
    );
  }
}
