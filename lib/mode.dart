
class Mode
{
  String? image;
  String? text;

  Mode(this.image,this.text);
}
List<dynamic> lis2=datamm.map((e)=>Mode(e["image"],e["text"])).toList();

var datamm=
[
  {"image":"assets/heads.jpg","text":"All"},
  {"image":"assets/ph.jpg","text":"Unread"},
  {"image":"assets/panda.jpg","text":"Favourites"},
  {"image":"assets/jack.jpg","text":"Groups"},
  {"image":"assets/dress.jpg","text":"New chats"},
  {"image":"assets/water.jpg","text":"Clouds"},


];


class Model
{
  String? image;
  String? text;
  String? text1;


  Model(this.image,this.text,this.text1);
}
List<dynamic> liss=datam.map((e)=>Model(e["image"],e["text"],e["text1"])).toList();

var datam=
[
  {"image":"assets/ani.jpg","text":"Maha","text1":"Hello"},
  {"image":"assets/doll.jpg","text":"Tom","text1":"Welcome everyone"},
  {"image":"assets/download.jpg","text":"Bheem","text1":"Whatsuppp"},
  {"image":"assets/puppy.jpeg","text":"Chukki","text1":"heyy"},
  {"image":"assets/whatsup.jpeg","text":"Jerry","text1":"On the way"},
  {"image":"assets/ani.jpg","text":"Dora","text1":"Come back"},
  {"image":"assets/doll.jpg","text":"Bheem","text1":"Hey What doing"},
  {"image":"assets/download.jpg","text":"Chukki","text1":"hlooo"},
  {"image":"assets/puppy.jpeg","text":"Jerry","text1":"Jerry"},
  {"image":"assets/whatsup.jpeg","text":"Dora","text1":"welcome home"},


];