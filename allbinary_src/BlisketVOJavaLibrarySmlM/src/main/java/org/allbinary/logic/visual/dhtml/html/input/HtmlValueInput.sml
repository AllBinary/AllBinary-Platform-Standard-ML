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
(* jclass HtmlValueInput extends HtmlInput *)
(* jfield HtmlValueInput value VALUE *)
val HtmlValueInput__sinit : jl ref = ref 0w0
fun HtmlValueInput__clinit () : jl =
  let
  in
    (
      if ((!HtmlValueInput__sinit) <> 0w0) then (
        0w0
      ) else (
        HtmlValueInput__sinit := 0w1;
        ignore (HtmlInput__clinit ());
        0w0
      )
    )
  end
fun HtmlValueInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HtmlValueInput__uset_VALUE (!this, jr_str ("VALUE")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HtmlValueInput__init_5 (this : jl, p_before : jl, p_type : jl, p_name : jl, p_value : jl, p_after : jl) : jl =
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
      ignore (HtmlInput__init_4 (!this, !l_before, !l_type, !l_name, !l_after));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlValueInput__initFields (!this));
        let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HtmlValueInput__uset_value (!this, jgetf_EMPTY_STRING (!l_stringUtil)));
          ignore (HtmlValueInput__u_addAttribute_2__hSS (!this, HtmlValueInput__uget_VALUE (!this), !l_value));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end end end end
    )
  end
fun HtmlValueInput__new_5 (p_before : jl, p_type : jl, p_name : jl, p_value : jl, p_after : jl) : jl =
  let
    val p_before = ref p_before
    val p_type = ref p_type
    val p_name = ref p_name
    val p_value = ref p_value
    val p_after = ref p_after
  in
    (
      ignore (HtmlValueInput__clinit ());
      let val this = ref (jnew (jcid_HtmlValueInput, jsize_HtmlValueInput)) in
      ignore (HtmlValueInput__init_5 (!this, !p_before, !p_type, !p_name, !p_value, !p_after));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

