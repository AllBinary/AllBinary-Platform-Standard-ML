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
(* jpackage org.allbinary.graphics.form.item *)
(* jclass SelectableTextItem extends ABTextItem *)
val SelectableTextItem__sinit : jl ref = ref 0w0
fun SelectableTextItem__clinit () : jl =
  let
  in
    (
      if ((!SelectableTextItem__sinit) <> 0w0) then (
        0w0
      ) else (
        SelectableTextItem__sinit := 0w1;
        ignore (ABTextItem__clinit ());
        0w0
      )
    )
  end
fun SelectableTextItem__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SelectableTextItem__init_5 (this : jl, p_label : jl, p_layout : jl, p_altText : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_label = ref p_label
    val p_layout = ref p_layout
    val p_altText = ref p_altText
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_label = ref (!p_label) in
      let val l_layout = ref (!p_layout) in
      let val l_altText = ref (!p_altText) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (ABTextItem__init_5 (!this, !l_label, !l_layout, !l_altText, !l_backgroundBasicColor, !l_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SelectableTextItem__initFields (!this));
        0w0
      )
      end end end end end
    )
  end
fun SelectableTextItem__new_5 (p_label : jl, p_layout : jl, p_altText : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_label = ref p_label
    val p_layout = ref p_layout
    val p_altText = ref p_altText
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (SelectableTextItem__clinit ());
      let val this = ref (jnew (jcid_SelectableTextItem, jsize_SelectableTextItem)) in
      ignore (SelectableTextItem__init_5 (!this, !p_label, !p_layout, !p_altText, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SelectableTextItem__m_isFocusable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_process_1__hO__xGraphics (SelectableTextItem__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringComponent = ref (jm_getLabelStringComponent_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_stringComponent) <> 0w0) then (
            ignore (jm_setColor_1__hI (!l_graphics, jm_intValue_0 (jm_getForegroundBasicColor_0 (!l_stringComponent))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_drawString_4__hUIII (!l_graphics, jm_getLabel_0 (!this), ji (((!l_x) + 0w2)), !l_y, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end

