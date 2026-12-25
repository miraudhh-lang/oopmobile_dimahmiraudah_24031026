mixin Playable {
  String? name;

  void play() {
    print('Play $name');
  }
}

mixin Stoppable {
  String? name;

  void stop() {
    print('Stop $name');
  }
}

class Video with Playable, Stoppable {} //di ppt

class Audio with Playable, Stoppable {}

void main() {
  var video = Video();
  video.name = "Video";
  video.play();
  video.stop();

  var audio = Audio();
  audio.name = "Audio";
  audio.play();
  audio.stop();
}