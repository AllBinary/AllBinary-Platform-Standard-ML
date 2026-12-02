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
(* jpackage dynamic *)
(* jclass NativeLibraryHelper extends Object *)
(* jfield NativeLibraryHelper library *)
val NativeLibraryHelper__sinit : jl ref = ref 0w0
fun NativeLibraryHelper__clinit () : jl =
  let
  in
    (
      if ((!NativeLibraryHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        NativeLibraryHelper__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun NativeLibraryHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NativeLibraryHelper__init_1 (this : jl, p_library : jl) : jl =
  let
    val this = ref this
    val p_library = ref p_library
  in
    (
      let val l_library = ref (!p_library) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NativeLibraryHelper__initFields (!this));
        ignore (NativeLibraryHelper__uset_library (!this, !l_library));
        0w0
      )
      end
    )
  end
fun NativeLibraryHelper__new_1 (p_library : jl) : jl =
  let
    val p_library = ref p_library
  in
    (
      ignore (NativeLibraryHelper__clinit ());
      let val this = ref (jnew (jcid_NativeLibraryHelper, jsize_NativeLibraryHelper)) in
      ignore (NativeLibraryHelper__init_1 (!this, !p_library));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NativeLibraryHelper__m_load_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (System__s_loadLibrary_1__hS (NativeLibraryHelper__uget_library (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

