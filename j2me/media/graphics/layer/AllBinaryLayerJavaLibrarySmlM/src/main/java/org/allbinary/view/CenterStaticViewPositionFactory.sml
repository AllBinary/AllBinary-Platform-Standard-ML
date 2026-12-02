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
(* jclass CenterStaticViewPositionFactory extends Object *)
val CenterStaticViewPositionFactory__sinit : jl ref = ref 0w0
fun CenterStaticViewPositionFactory__clinit () : jl =
  let
  in
    (
      if ((!CenterStaticViewPositionFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CenterStaticViewPositionFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CenterStaticViewPositionFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CenterStaticViewPositionFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CenterStaticViewPositionFactory__initFields (!this));
        0w0
      )
    )
  end
fun CenterStaticViewPositionFactory__new_0 () : jl =
  let
  in
    (
      ignore (CenterStaticViewPositionFactory__clinit ());
      let val this = ref (jnew (jcid_CenterStaticViewPositionFactory, jsize_CenterStaticViewPositionFactory)) in
      ignore (CenterStaticViewPositionFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CenterStaticViewPositionFactory__m_getInstance_1__pI (this : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_z = ref p_z
  in
    (
      let val l_z = ref (!p_z) in
      let val l_displayInfoSingleton = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (StaticViewPosition__new_3 (jishr (jm_getLastWidth_0 (!l_displayInfoSingleton), 0w1), jishr (jm_getLastHeight_0 (!l_displayInfoSingleton), 0w1), !l_z))
      )
      end end
    )
  end

