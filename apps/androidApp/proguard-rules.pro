-dontwarn android.extensions.xr.**
-dontwarn com.google.androidxr.**
-dontwarn com.google.ar.imp.view.splitengine.**

# Android XR: these classes are provided by the system on XR devices and are
# absent from the compile classpath, so R8 must not fail on the references.
-dontwarn com.android.extensions.xr.**
