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
(* jpackage org.allbinary.game.layer *)
(* jclass BasicLayerPlacement extends Object *)
(* jfield BasicLayerPlacement layerType width height *)
val BasicLayerPlacement__sinit : jl ref = ref 0w0
fun BasicLayerPlacement__clinit () : jl =
  let
  in
    (
      if ((!BasicLayerPlacement__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicLayerPlacement__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicLayerPlacement__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicLayerPlacement__init_3 (this : jl, p_layerType : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_layerType = ref p_layerType
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_layerType = ref (!p_layerType) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicLayerPlacement__initFields (!this));
        ignore (BasicLayerPlacement__uset_layerType (!this, !l_layerType));
        ignore (BasicLayerPlacement__uset_width (!this, !l_width));
        ignore (BasicLayerPlacement__uset_height (!this, !l_height));
        0w0
      )
      end end end
    )
  end
fun BasicLayerPlacement__new_3 (p_layerType : jl, p_width : jl, p_height : jl) : jl =
  let
    val p_layerType = ref p_layerType
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      ignore (BasicLayerPlacement__clinit ());
      let val this = ref (jnew (jcid_BasicLayerPlacement, jsize_BasicLayerPlacement)) in
      ignore (BasicLayerPlacement__init_3 (!this, !p_layerType, !p_width, !p_height));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicLayerPlacement__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicLayerPlacement__uget_width (!this))
    )
  end
fun BasicLayerPlacement__m_getHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicLayerPlacement__uget_height (!this))
    )
  end
fun BasicLayerPlacement__m_getLayerType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicLayerPlacement__uget_layerType (!this))
    )
  end
fun BasicLayerPlacement__m_setLayerType_1__pO__xLayerPlacementType (this : jl, p_layerType : jl) : jl =
  let
    val this = ref this
    val p_layerType = ref p_layerType
  in
    (
      let val l_layerType = ref (!p_layerType) in
      ignore (BasicLayerPlacement__uset_layerType (!this, !l_layerType));
      0w0
      end
    )
  end

