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
(* jpackage org.allbinary.view *)
(* jclass ViewPositionFactory extends Object implements ViewPositionFactoryInterface *)
val ViewPositionFactory__sinit : jl ref = ref 0w0
fun ViewPositionFactory__clinit () : jl =
  let
  in
    (
      if ((!ViewPositionFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ViewPositionFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ViewPositionFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ViewPositionFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ViewPositionFactory__initFields (!this))
      )
    )
  end
fun ViewPositionFactory__new_0 () : jl =
  let
  in
    (
      ignore (ViewPositionFactory__clinit ());
      let val this = ref (jnew (jcid_ViewPositionFactory, jsize_ViewPositionFactory)) in
      ignore (ViewPositionFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ViewPositionFactory__m_getInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ViewPosition__s_getInstanceD_0 ())
    )
  end

