dart is object oriented language
Objects
  - objects are data structures stored in computer memory
  - made up of Data (variables, properties) & Functions (methods)
  - objects help w/ organizing data & separating logic

Classes --> complex values are created based on blueprints
 - with classes you define which kind of data & functionality will be stored in an object when it is created at run time
 - Constructor functions - create the object, performs initialization, stores it in memory, etc
 - Class or object instantiation 
 - Classes can extend other classes ie inherit data or logic from other classes, this adds a lot behind the scenes to add our custome classes to the UI
 - adding "const" in front of your class tells dart it can be optimized, stored in memory so that it is reused
 - constructor functions needed when you plan to add extra settings or configuration at the time the widget is created
 - Super key:
    - the key argument is forwarded to StatelessWidget
    - the super keyword calls the constructor function of the parent class

Widgets
- every widget is a class but not every class is a widget
   - a class is not a widget when it strictly handles logic and is not part of the widget tree (do not extend dart's Widget class) 
- all widgets are objects (core concept in dart) which are all data structures in memory managed by dart
- With Flutter, you create user interfaces by combining "widgets" 
- Every custom widget must have a build() method
- It tells Flutter, which widgets make up your custom widget

keyword const helps dart optimize runtime performance, avoids duplication of data in memory & improves performace & optimizing memory usage

you don't have to provide a value for a named key argument because named arguments are by default optional

Variables
- data containers
- since we are able to reasign variable values sometimes we can't use the const value since it is not guaranteed to be constant and outdated or null values can slip through
- dynamic type allows all types to be accepted but can lead to bugs later
- type inferance can happen when we set an initial value to a variable, dart will infer the value type but we should be mindful that it is inferring what we intend
- "final" implies the value will never be reassigned
- "const" also means the value will not change but adds the compilation optimization that dart bakes in with const (the value is locked in at time of compiling the code)