# libbox JNI and callback keep rules (also merged from AAR proguard.txt)
-keep class io.nekohasekai.libbox.Native { *; }
-keep interface io.nekohasekai.libbox.Completion { *; }
-keep interface io.nekohasekai.libbox._Callback { *; }
