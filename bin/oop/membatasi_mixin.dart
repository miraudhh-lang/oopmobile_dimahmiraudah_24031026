abstract class Multimedia {}

mixin Playable on Multimedia {
  String? name;

  void play() {
    print('Play $name');
  }
}

mixin Stoppable on Multimedia {
  String? name;

  void stop() {
    print('Stop $name');
  }
}

class Video extends Multimedia with Playable, Stoppable {} //menggunakan 

class Audio extends Multimedia with Playable, Stoppable {}

void main() {
  var video = Video();
  video.name = "Video";
  video.play();

  var audio = Audio();
  audio.name = "Audio";
  audio.play();
}