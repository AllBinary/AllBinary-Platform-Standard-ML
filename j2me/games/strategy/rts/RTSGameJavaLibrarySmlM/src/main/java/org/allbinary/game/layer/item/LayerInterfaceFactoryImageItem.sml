(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.item *)
(* jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem *)
(* jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface *)
val LayerInterfaceFactoryImageItem__sinit : jl ref = ref 0w0
fun LayerInterfaceFactoryImageItem__clinit () : jl =
  let
  in
    (
      if ((!LayerInterfaceFactoryImageItem__sinit) <> 0w0) then (
        0w0
      ) else (
        LayerInterfaceFactoryImageItem__sinit := 0w1;
        ignore (ABCustomImageItem__clinit ());
        0w0
      )
    )
  end
fun LayerInterfaceFactoryImageItem__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LayerInterfaceFactoryImageItem__init_7 (this : jl, p_label : jl, p_img : jl, p_layout : jl, p_altText : jl, p_basicColor : jl, p_animationArray : jl, p_layerInterfaceFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_label = ref p_label
    val p_img = ref p_img
    val p_layout = ref p_layout
    val p_altText = ref p_altText
    val p_basicColor = ref p_basicColor
    val p_animationArray = ref p_animationArray
    val p_layerInterfaceFactoryInterface = ref p_layerInterfaceFactoryInterface
  in
    (
      let val l_label = ref (!p_label) in
      let val l_img = ref (!p_img) in
      let val l_layout = ref (!p_layout) in
      let val l_altText = ref (!p_altText) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_animationArray = ref (!p_animationArray) in
      let val l_layerInterfaceFactoryInterface = ref (!p_layerInterfaceFactoryInterface) in
      ignore (ABCustomImageItem__init_6 (!this, !l_label, !l_img, !l_layout, !l_altText, !l_basicColor, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LayerInterfaceFactoryImageItem__initFields (!this));
        ignore (LayerInterfaceFactoryImageItem__uset_animationArray (!this, !l_animationArray));
        ignore (LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface (!this, !l_layerInterfaceFactoryInterface));
        0w0
      )
      end end end end end end end
    )
  end
fun LayerInterfaceFactoryImageItem__new_7 (p_label : jl, p_img : jl, p_layout : jl, p_altText : jl, p_basicColor : jl, p_animationArray : jl, p_layerInterfaceFactoryInterface : jl) : jl =
  let
    val p_label = ref p_label
    val p_img = ref p_img
    val p_layout = ref p_layout
    val p_altText = ref p_altText
    val p_basicColor = ref p_basicColor
    val p_animationArray = ref p_animationArray
    val p_layerInterfaceFactoryInterface = ref p_layerInterfaceFactoryInterface
  in
    (
      ignore (LayerInterfaceFactoryImageItem__clinit ());
      let val this = ref (jnew (jcid_LayerInterfaceFactoryImageItem, jsize_LayerInterfaceFactoryImageItem)) in
      ignore (LayerInterfaceFactoryImageItem__init_7 (!this, !p_label, !p_img, !p_layout, !p_altText, !p_basicColor, !p_animationArray, !p_layerInterfaceFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface (!this))
    )
  end
fun LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int (!this, !l_graphics, !l_x, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (jr_alen (LayerInterfaceFactoryImageItem__uget_animationArray (!this))) in
          let val jfirst_N76026 = ref true in
          ((while true do (
              (
                jfirst_N76026 := false;
                (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                  raise JBreak
                ) else ());
                ignore (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (LayerInterfaceFactoryImageItem__uget_animationArray (!this), !l_index), !l_graphics, !l_x, !l_y));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end

