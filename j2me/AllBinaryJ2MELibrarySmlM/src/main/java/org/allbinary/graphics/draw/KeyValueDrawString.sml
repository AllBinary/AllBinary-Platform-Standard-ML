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
(* jpackage org.allbinary.graphics.draw *)
(* jclass KeyValueDrawString extends Object implements UpdateMyFontInterface *)
(* jfield KeyValueDrawString myFontProcessor LABEL labelX valueX value *)
val KeyValueDrawString__sinit : jl ref = ref 0w0
fun KeyValueDrawString__clinit () : jl =
  let
  in
    (
      if ((!KeyValueDrawString__sinit) <> 0w0) then (
        0w0
      ) else (
        KeyValueDrawString__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun KeyValueDrawString__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (KeyValueDrawString__uset_myFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyValueDrawString__uset_value (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun KeyValueDrawString__init_2 (this : jl, p_label : jl, p_x : jl) : jl =
  let
    val this = ref this
    val p_label = ref p_label
    val p_x = ref p_x
  in
    (
      let val l_label = ref (!p_label) in
      let val l_x = ref (!p_x) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyValueDrawString__initFields (!this));
        ignore (KeyValueDrawString__uset_LABEL (!this, !l_label));
        ignore (KeyValueDrawString__uset_labelX (!this, !l_x));
        0w0
      )
      end end
    )
  end
fun KeyValueDrawString__new_2 (p_label : jl, p_x : jl) : jl =
  let
    val p_label = ref p_label
    val p_x = ref p_x
  in
    (
      ignore (KeyValueDrawString__clinit ());
      let val this = ref (jnew (jcid_KeyValueDrawString, jsize_KeyValueDrawString)) in
      ignore (KeyValueDrawString__init_2 (!this, !p_label, !p_x));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun KeyValueDrawString__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_labelWidth = ref (ji (((jm_stringWidth_1__hS (jm_getFont_0 (!l_graphics), KeyValueDrawString__uget_LABEL (!this))) - (jm_length_0 (KeyValueDrawString__uget_LABEL (!this)))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyValueDrawString__uset_valueX (!this, ji (((!l_labelWidth) + (KeyValueDrawString__uget_labelX (!this))))));
        ignore (KeyValueDrawString__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun KeyValueDrawString__m_paint_2__pOI__xGraphics_int (this : jl, p_graphics : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_y = ref (!p_y) in
      ignore (jm_process_1__hO__xGraphics (KeyValueDrawString__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_drawString_4__hSIII (!l_graphics, KeyValueDrawString__uget_LABEL (!this), KeyValueDrawString__uget_labelX (!this), !l_y, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_drawString_4__hSIII (!l_graphics, KeyValueDrawString__uget_value (!this), KeyValueDrawString__uget_valueX (!this), !l_y, 0w0));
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
fun KeyValueDrawString__m_update_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (KeyValueDrawString__uset_value (!this, !l_value));
      0w0
      end
    )
  end

