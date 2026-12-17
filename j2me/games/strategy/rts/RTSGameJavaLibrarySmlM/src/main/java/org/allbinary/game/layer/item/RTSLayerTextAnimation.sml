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
(* jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface *)
(* jfield RTSLayerTextAnimation image text myFontProcessor fontHeight *)
val RTSLayerTextAnimation__sinit : jl ref = ref 0w0
fun RTSLayerTextAnimation__clinit () : jl =
  let
  in
    (
      if ((!RTSLayerTextAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        RTSLayerTextAnimation__sinit := 0w1;
        ignore (Animation__clinit ());
        0w0
      )
    )
  end
fun RTSLayerTextAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RTSLayerTextAnimation__uset_myFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSLayerTextAnimation__uset_fontHeight (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun RTSLayerTextAnimation__init_2 (this : jl, p_text : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_text = ref p_text
    val p_image = ref p_image
  in
    (
      let val l_text = ref (!p_text) in
      let val l_image = ref (!p_image) in
      ignore (Animation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSLayerTextAnimation__initFields (!this));
        ignore (RTSLayerTextAnimation__uset_text (!this, !l_text));
        ignore (RTSLayerTextAnimation__uset_image (!this, !l_image));
        0w0
      )
      end end
    )
  end
fun RTSLayerTextAnimation__new_2 (p_text : jl, p_image : jl) : jl =
  let
    val p_text = ref p_text
    val p_image = ref p_image
  in
    (
      ignore (RTSLayerTextAnimation__clinit ());
      let val this = ref (jnew (jcid_RTSLayerTextAnimation, jsize_RTSLayerTextAnimation)) in
      ignore (RTSLayerTextAnimation__init_2 (!this, !p_text, !p_image));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_font = ref (jm_getFont_0 (!l_graphics)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSLayerTextAnimation__uset_fontHeight (!this, jm_getHeight_0 (!l_font)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RTSLayerTextAnimation__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_process_1__hO__xGraphics (RTSLayerTextAnimation__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Animation__m_paintXY_3__hOII__xGraphics_int_int (!this, !l_graphics, !l_x, !l_y));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_adjustedCostY = ref (ji (((jm_getHeight_0 (RTSLayerTextAnimation__uget_image (!this))) - (RTSLayerTextAnimation__uget_fontHeight (!this))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_drawString_4__hSIII (!l_graphics, RTSLayerTextAnimation__uget_text (!this), !l_x, ji (((!l_y) + (!l_adjustedCostY))), 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
      )
      end end end
    )
  end

