Future<String> retrieveData() async {
  String response = await someAPICall(); // assuming the api call returns a string
  return response;
}