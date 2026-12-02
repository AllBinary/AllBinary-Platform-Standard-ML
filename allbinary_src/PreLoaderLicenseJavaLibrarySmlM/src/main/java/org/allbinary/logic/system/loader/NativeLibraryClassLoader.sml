(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.system.loader *)
(* jclass NativeLibraryClassLoader extends ClassLoader *)
(* jfield NativeLibraryClassLoader message *)
val NativeLibraryClassLoader__sinit : jl ref = ref 0w0
fun NativeLibraryClassLoader__clinit () : jl =
  let
  in
    (
      if ((!NativeLibraryClassLoader__sinit) <> 0w0) then (
        0w0
      ) else (
        NativeLibraryClassLoader__sinit := 0w1;
        ignore (ClassLoader__clinit ());
        0w0
      )
    )
  end
fun NativeLibraryClassLoader__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NativeLibraryClassLoader__uset_message (!this, jr_str ("This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NativeLibraryClassLoader__init_1 (this : jl, p_parent : jl) : jl =
  let
    val this = ref this
    val p_parent = ref p_parent
  in
    (
      let val l_parent = ref (!p_parent) in
      ignore (ClassLoader__init_1 (!this, !l_parent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NativeLibraryClassLoader__initFields (!this));
        0w0
      )
      end
    )
  end
fun NativeLibraryClassLoader__new_1 (p_parent : jl) : jl =
  let
    val p_parent = ref p_parent
  in
    (
      ignore (NativeLibraryClassLoader__clinit ());
      let val this = ref (jnew (jcid_NativeLibraryClassLoader, jsize_NativeLibraryClassLoader)) in
      ignore (NativeLibraryClassLoader__init_1 (!this, !p_parent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

