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
(* jclass DesktopGameInputMapping extends PCGameInputMapping *)
val DesktopGameInputMapping__sinit : jl ref = ref 0w0
fun DesktopGameInputMapping__clinit () : jl =
  let
  in
    (
      if ((!DesktopGameInputMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        DesktopGameInputMapping__sinit := 0w1;
        ignore (PCGameInputMapping__clinit ());
        0w0
      )
    )
  end
fun DesktopGameInputMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DesktopGameInputMapping__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PCGameInputMapping__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DesktopGameInputMapping__initFields (!this))
      )
    )
  end
fun DesktopGameInputMapping__new_0 () : jl =
  let
  in
    (
      ignore (DesktopGameInputMapping__clinit ());
      let val this = ref (jnew (jcid_DesktopGameInputMapping, jsize_DesktopGameInputMapping)) in
      ignore (DesktopGameInputMapping__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DesktopGameInputMapping__m_getDefault_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getInputMapping_0 (DesktopDefaultGameInputMapping__new_0 ()))
    )
  end

