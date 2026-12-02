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
(* jpackage org.allbinary.logic.java *)
(* jclass JNDIUtil extends Object *)
val JNDIUtil__sinit : jl ref = ref 0w0
fun JNDIUtil__clinit () : jl =
  let
  in
    (
      if ((!JNDIUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        JNDIUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun JNDIUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun JNDIUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (JNDIUtil__initFields (!this))
      )
    )
  end
fun JNDIUtil__new_0 () : jl =
  let
  in
    (
      ignore (JNDIUtil__clinit ());
      let val this = ref (jnew (jcid_JNDIUtil, jsize_JNDIUtil)) in
      ignore (JNDIUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

