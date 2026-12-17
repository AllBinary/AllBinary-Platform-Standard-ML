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
(* jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface *)
(* jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len *)
val KeyValueDrawCharArray__sinit : jl ref = ref 0w0
fun KeyValueDrawCharArray__clinit () : jl =
  let
  in
    (
      if ((!KeyValueDrawCharArray__sinit) <> 0w0) then (
        0w0
      ) else (
        KeyValueDrawCharArray__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun KeyValueDrawCharArray__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (KeyValueDrawCharArray__uset_myFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyValueDrawCharArray__uset_value (!this, jm_getZeroCharArray_0 (CharArrayFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun KeyValueDrawCharArray__init_2 (this : jl, p_label : jl, p_x : jl) : jl =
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
        ignore (KeyValueDrawCharArray__initFields (!this));
        ignore (KeyValueDrawCharArray__uset_LABEL (!this, !l_label));
        ignore (KeyValueDrawCharArray__uset_labelX (!this, !l_x));
        0w0
      )
      end end
    )
  end
fun KeyValueDrawCharArray__new_2 (p_label : jl, p_x : jl) : jl =
  let
    val p_label = ref p_label
    val p_x = ref p_x
  in
    (
      ignore (KeyValueDrawCharArray__clinit ());
      let val this = ref (jnew (jcid_KeyValueDrawCharArray, jsize_KeyValueDrawCharArray)) in
      ignore (KeyValueDrawCharArray__init_2 (!this, !p_label, !p_x));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun KeyValueDrawCharArray__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_labelWidth = ref (ji (((jm_stringWidth_1__hS (jm_getFont_0 (!l_graphics), KeyValueDrawCharArray__uget_LABEL (!this))) - (jm_length_0 (KeyValueDrawCharArray__uget_LABEL (!this)))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyValueDrawCharArray__uset_valueX (!this, ji (((!l_labelWidth) + (KeyValueDrawCharArray__uget_labelX (!this))))));
        ignore (KeyValueDrawCharArray__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun KeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int (this : jl, p_graphics : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_y = ref (!p_y) in
      ignore (jm_process_1__hO__xGraphics (KeyValueDrawCharArray__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_drawString_4__hSIII (!l_graphics, KeyValueDrawCharArray__uget_LABEL (!this), KeyValueDrawCharArray__uget_labelX (!this), !l_y, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_drawChars_6__hAIIIII (!l_graphics, KeyValueDrawCharArray__uget_value (!this), 0w0, KeyValueDrawCharArray__uget_len (!this), KeyValueDrawCharArray__uget_valueX (!this), !l_y, 0w0));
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
fun KeyValueDrawCharArray__m_update_2__pAI__xcharA_int (this : jl, p_value : jl, p_len : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val p_len = ref p_len
  in
    (
      let val l_value = ref (!p_value) in
      let val l_len = ref (!p_len) in
      ignore (KeyValueDrawCharArray__uset_value (!this, !l_value));
      ignore (KeyValueDrawCharArray__uset_len (!this, !l_len));
      0w0
      end end
    )
  end

