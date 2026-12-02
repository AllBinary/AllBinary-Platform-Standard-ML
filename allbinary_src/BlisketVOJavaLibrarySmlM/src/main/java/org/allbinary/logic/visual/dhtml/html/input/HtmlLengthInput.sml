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
(* jclass HtmlLengthInput extends HtmlValueInput *)
(* jfield HtmlLengthInput MAXLENGTH SIZE length size *)
val HtmlLengthInput__sinit : jl ref = ref 0w0
fun HtmlLengthInput__clinit () : jl =
  let
  in
    (
      if ((!HtmlLengthInput__sinit) <> 0w0) then (
        0w0
      ) else (
        HtmlLengthInput__sinit := 0w1;
        ignore (HtmlValueInput__clinit ());
        0w0
      )
    )
  end
fun HtmlLengthInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HtmlLengthInput__uset_MAXLENGTH (!this, jr_str ("MAXLENGTH")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlLengthInput__uset_SIZE (!this, jr_str ("SIZE")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun HtmlLengthInput__init_5 (this : jl, p_before : jl, p_type : jl, p_name : jl, p_value : jl, p_after : jl) : jl =
  let
    val this = ref this
    val p_before = ref p_before
    val p_type = ref p_type
    val p_name = ref p_name
    val p_value = ref p_value
    val p_after = ref p_after
  in
    (
      let val l_before = ref (!p_before) in
      let val l_type = ref (!p_type) in
      let val l_name = ref (!p_name) in
      let val l_value = ref (!p_value) in
      let val l_after = ref (!p_after) in
      ignore (HtmlValueInput__init_5 (!this, !l_before, !l_type, !l_name, !l_value, !l_after));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlLengthInput__initFields (!this));
        0w0
      )
      end end end end end
    )
  end
fun HtmlLengthInput__new_5 (p_before : jl, p_type : jl, p_name : jl, p_value : jl, p_after : jl) : jl =
  let
    val p_before = ref p_before
    val p_type = ref p_type
    val p_name = ref p_name
    val p_value = ref p_value
    val p_after = ref p_after
  in
    (
      ignore (HtmlLengthInput__clinit ());
      let val this = ref (jnew (jcid_HtmlLengthInput, jsize_HtmlLengthInput)) in
      ignore (HtmlLengthInput__init_5 (!this, !p_before, !p_type, !p_name, !p_value, !p_after));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HtmlLengthInput__m_setMaxLength_1__pO (this : jl, p_length : jl) : jl =
  let
    val this = ref this
    val p_length = ref p_length
  in
    (
      let val l_length = ref (!p_length) in
      ignore (HtmlLengthInput__uset_length (!this, jr_newString1 (jm_toString_0 (!l_length))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlLengthInput__u_addAttribute_2__hSI (!this, HtmlLengthInput__uget_MAXLENGTH (!this), jr_alen (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun HtmlLengthInput__m_setSize_1__pO (this : jl, p_size : jl) : jl =
  let
    val this = ref this
    val p_size = ref p_size
  in
    (
      let val l_size = ref (!p_size) in
      ignore (HtmlLengthInput__uset_size (!this, jr_newString1 (jm_toString_0 (!l_size))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlLengthInput__u_addAttribute_2__hSO (!this, HtmlLengthInput__uget_MAXLENGTH (!this), HtmlLengthInput__uget_size (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end

