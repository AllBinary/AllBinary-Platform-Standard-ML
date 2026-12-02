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
(* jpackage org.allbinary.init *)
(* jclass NoLicense extends Object *)
val NoLicense__sinit : jl ref = ref 0w0
fun NoLicense__clinit () : jl =
  let
  in
    (
      if ((!NoLicense__sinit) <> 0w0) then (
        0w0
      ) else (
        NoLicense__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun NoLicense__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoLicense__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoLicense__initFields (!this));
        0w0
      )
    )
  end
fun NoLicense__new_0 () : jl =
  let
  in
    (
      ignore (NoLicense__clinit ());
      let val this = ref (jnew (jcid_NoLicense, jsize_NoLicense)) in
      ignore (NoLicense__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoLicense__s_init_2__pOS (p_classLoader : jl, p_pathString : jl) : jl =
  let
    val p_classLoader = ref p_classLoader
    val p_pathString = ref p_pathString
  in
    (
      ignore (NoLicense__clinit ());
      let val l_classLoader = ref (!p_classLoader) in
      let val l_pathString = ref (!p_pathString) in
      ignore (Globals__s_init_2__hOS (!l_classLoader, !l_pathString));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

