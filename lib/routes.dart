import 'package:app_prototype_4/main.dart';

// A simple class to manage hundreds or thousands of routes....

class MyRoute {

  // A simple static function that returns all the routes to the main function....

  static appRoute ()
  {

    return {

      '/' : (context) => homePage(),
      '/contact' : (context) => Contact()

    };

  }

}