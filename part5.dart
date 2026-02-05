void main() {
  // 1
  String appName = "My App";
  int version = 1;
  print("App: $appName, Version: $version");

  // 2
  String? username;
  int? score;
  print("Username: $username"); 
  print("Score: $score");       

  username ??= "Guest";
  score ??= 0;

  print("Final username: ${username ?? 'Unknown'}");
  print("Final score: ${score ?? -1}");

  // 3
  UserProfile userWithData = UserProfile(nickname: "Alex", age: 18);
  UserProfile userWithoutData = UserProfile();

  print("User1 nickname length: ${userWithData.nickname?.length}");
  print("User2 nickname length: ${userWithoutData.nickname?.length}");

  //4
  if (userWithData.age != null) {
    print("User1 age next year: ${userWithData.age! + 1}");
  }

  if (userWithoutData.age == null) {
    print("User2 age is not provided");
  }
}
class UserProfile {
  String? nickname;
  int? age;

  UserProfile({this.nickname, this.age});
}
