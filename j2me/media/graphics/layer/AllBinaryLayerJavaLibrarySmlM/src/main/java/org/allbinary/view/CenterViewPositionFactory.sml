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
(* jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory *)
val CenterViewPositionFactory__sinit : jl ref = ref 0w0
fun CenterViewPositionFactory__clinit () : jl =
  let
  in
    (
      if ((!CenterViewPositionFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CenterViewPositionFactory__sinit := 0w1;
        ignore (CenterStaticViewPositionFactory__clinit ());
        0w0
      )
    )
  end
fun CenterViewPositionFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CenterViewPositionFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CenterStaticViewPositionFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CenterViewPositionFactory__initFields (!this))
      )
    )
  end
fun CenterViewPositionFactory__new_0 () : jl =
  let
  in
    (
      ignore (CenterViewPositionFactory__clinit ());
      let val this = ref (jnew (jcid_CenterViewPositionFactory, jsize_CenterViewPositionFactory)) in
      ignore (CenterViewPositionFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

