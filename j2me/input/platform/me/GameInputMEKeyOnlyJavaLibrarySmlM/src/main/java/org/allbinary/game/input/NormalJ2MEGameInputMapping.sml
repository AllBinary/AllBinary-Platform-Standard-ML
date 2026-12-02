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
(* jpackage org.allbinary.game.input *)
(* jclass NormalJ2MEGameInputMapping extends J2MEGameInputMapping *)
val NormalJ2MEGameInputMapping__sinit : jl ref = ref 0w0
fun NormalJ2MEGameInputMapping__clinit () : jl =
  let
  in
    (
      if ((!NormalJ2MEGameInputMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        NormalJ2MEGameInputMapping__sinit := 0w1;
        ignore (J2MEGameInputMapping__clinit ());
        0w0
      )
    )
  end
fun NormalJ2MEGameInputMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NormalJ2MEGameInputMapping__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (J2MEGameInputMapping__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NormalJ2MEGameInputMapping__initFields (!this))
      )
    )
  end
fun NormalJ2MEGameInputMapping__new_0 () : jl =
  let
  in
    (
      ignore (NormalJ2MEGameInputMapping__clinit ());
      let val this = ref (jnew (jcid_NormalJ2MEGameInputMapping, jsize_NormalJ2MEGameInputMapping)) in
      ignore (NormalJ2MEGameInputMapping__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NormalJ2MEGameInputMapping__m_getDefault_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getInputMapping_0 (NormalJ2MEDefaultGameInputMapping__new_0 ()))
    )
  end

