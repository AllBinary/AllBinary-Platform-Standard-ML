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
(* jpackage org.allbinary.logic.visual.dhtml.html.input *)
(* jclass HtmlRadioInput extends HtmlValueInput *)
(* jfield HtmlRadioInput CHECKED *)
val HtmlRadioInput__sinit : jl ref = ref 0w0
fun HtmlRadioInput__clinit () : jl =
  let
  in
    (
      if ((!HtmlRadioInput__sinit) <> 0w0) then (
        0w0
      ) else (
        HtmlRadioInput__sinit := 0w1;
        ignore (HtmlValueInput__clinit ());
        0w0
      )
    )
  end
fun HtmlRadioInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HtmlRadioInput__uset_CHECKED (!this, jr_str ("checked")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HtmlRadioInput__init_4 (this : jl, p_before : jl, p_name : jl, p_value : jl, p_after : jl) : jl =
  let
    val this = ref this
    val p_before = ref p_before
    val p_name = ref p_name
    val p_value = ref p_value
    val p_after = ref p_after
  in
    (
      let val l_before = ref (!p_before) in
      let val l_name = ref (!p_name) in
      let val l_value = ref (!p_value) in
      let val l_after = ref (!p_after) in
      ignore (HtmlValueInput__init_5 (!this, !l_before, jgetf_RADIO (HtmlInputData__s_getInstance_0 ()), !l_name, !l_value, !l_after));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlRadioInput__initFields (!this));
        0w0
      )
      end end end end
    )
  end
fun HtmlRadioInput__new_4 (p_before : jl, p_name : jl, p_value : jl, p_after : jl) : jl =
  let
    val p_before = ref p_before
    val p_name = ref p_name
    val p_value = ref p_value
    val p_after = ref p_after
  in
    (
      ignore (HtmlRadioInput__clinit ());
      let val this = ref (jnew (jcid_HtmlRadioInput, jsize_HtmlRadioInput)) in
      ignore (HtmlRadioInput__init_4 (!this, !p_before, !p_name, !p_value, !p_after));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HtmlRadioInput__m_setSelected_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HtmlValueInput__m_addAttribute_2__hSS (!this, HtmlRadioInput__uget_CHECKED (!this), jgetf_TRUE_STRING (BooleanFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

