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
(* jpackage org.allbinary.game.paint *)
(* jclass ColorFillPaintableFactory extends Object *)
val ColorFillPaintableFactory__sinit : jl ref = ref 0w0
val ColorFillPaintableFactory__sv_instance : jl ref = ref 0w0
fun ColorFillPaintableFactory__sget_instance () : jl =
  let
  in
    (
      ignore (ColorFillPaintableFactory__clinit ());
      (!ColorFillPaintableFactory__sv_instance)
    )
  end
fun ColorFillPaintableFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ColorFillPaintableFactory__clinit ());
      ColorFillPaintableFactory__sv_instance := (!v);
      (!v)
    )
  end
fun ColorFillPaintableFactory__clinit () : jl =
  let
  in
    (
      if ((!ColorFillPaintableFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorFillPaintableFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ColorFillPaintableFactory__sv_instance := (ColorFillPaintableFactory__new_0 ());
        0w0
      )
    )
  end
fun ColorFillPaintableFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ColorFillPaintableFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ColorFillPaintableFactory__initFields (!this))
      )
    )
  end
fun ColorFillPaintableFactory__new_0 () : jl =
  let
  in
    (
      ignore (ColorFillPaintableFactory__clinit ());
      let val this = ref (jnew (jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory)) in
      ignore (ColorFillPaintableFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ColorFillPaintableFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ColorFillPaintableFactory__clinit ());
      (ColorFillPaintableFactory__sget_instance ())
    )
  end
fun ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean (this : jl, p_basicColor : jl, p_forThreedCanvas : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
    val p_forThreedCanvas = ref p_forThreedCanvas
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      let val l_forThreedCanvas = ref (!p_forThreedCanvas) in
      let val l_operatingSystem = ref (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (jm_isOverScan_0 (!l_operatingSystem) <> 0w0) then (
          (OverScanColorFillPaintable__new_1 (!l_basicColor))
        ) else (
          (ColorFillPaintable__new_1 (!l_basicColor))
        )
      )
      end end end
    )
  end

