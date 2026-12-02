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
(* jclass HtmlInput extends HtmlTag *)
(* jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after *)
val HtmlInput__sinit : jl ref = ref 0w0
fun HtmlInput__clinit () : jl =
  let
  in
    (
      if ((!HtmlInput__sinit) <> 0w0) then (
        0w0
      ) else (
        HtmlInput__sinit := 0w1;
        ignore (HtmlTag__clinit ());
        0w0
      )
    )
  end
fun HtmlInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HtmlInput__uset_END (!this, jr_str (">")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlInput__uset_STARTINPUT (!this, jr_str ("<INPUT ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HtmlInput__uset_ENDINPUT (!this, jr_str ("</INPUT>")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HtmlInput__uset_TYPE (!this, jr_str ("TYPE=\"")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HtmlInput__uset_NAME (!this, jr_str ("NAME=\"")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )
  end
fun HtmlInput__init_4 (this : jl, p_before : jl, p_type : jl, p_name : jl, p_after : jl) : jl =
  let
    val this = ref this
    val p_before = ref p_before
    val p_type = ref p_type
    val p_name = ref p_name
    val p_after = ref p_after
  in
    (
      let val l_before = ref (!p_before) in
      let val l_type = ref (!p_type) in
      let val l_name = ref (!p_name) in
      let val l_after = ref (!p_after) in
      ignore (HtmlTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlInput__initFields (!this));
        ignore (HtmlInput__uset_before (!this, !l_before));
        ignore (HtmlInput__uset_type (!this, !l_type));
        ignore (HtmlInput__uset_name (!this, !l_name));
        ignore (HtmlInput__uset_after (!this, !l_after));
        0w0
      )
      end end end end
    )
  end
fun HtmlInput__new_4 (p_before : jl, p_type : jl, p_name : jl, p_after : jl) : jl =
  let
    val p_before = ref p_before
    val p_type = ref p_type
    val p_name = ref p_name
    val p_after = ref p_after
  in
    (
      ignore (HtmlInput__clinit ());
      let val this = ref (jnew (jcid_HtmlInput, jsize_HtmlInput)) in
      ignore (HtmlInput__init_4 (!this, !p_before, !p_type, !p_name, !p_after));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HtmlInput__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_result = ref (jgetf_EMPTY_STRING (!l_stringUtil)) in
        let val l_attributeKeys = ref (jm_toArray_0 (jm_keySet_0 (HtmlInput__uget_otherAttributes (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_attributeSize = ref (jr_alen (!l_attributeKeys)) in
          l_result := (HtmlInput__uget_before (!this));
          l_result := (jr_concat (!l_result, HtmlInput__uget_STARTINPUT (!this)));
          l_result := (jr_concat (!l_result, HtmlInput__uget_TYPE (!this)));
          l_result := (jr_concat (!l_result, HtmlInput__uget_type (!this)));
          l_result := (jr_concat (!l_result, jr_str ("\" ")));
          l_result := (jr_concat (!l_result, HtmlInput__uget_NAME (!this)));
          l_result := (jr_concat (!l_result, HtmlInput__uget_name (!this)));
          l_result := (jr_concat (!l_result, jr_str ("\" ")));
          (
            let val l_i = ref 0w0 in
            let val jfirst_N67178 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N67178) then (
                    l_i := (ji (((!l_i) + 0w1)))
                  ) else ());
                  jfirst_N67178 := false;
                  (if not (jlt (!l_i, !l_attributeSize)) then (
                    raise JBreak
                  ) else ());
                  let val l_key = ref (jr_aget (!l_attributeKeys, !l_i)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_value = ref (jm_get_1__hS (HtmlInput__uget_otherAttributes (!this), !l_key)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (((!l_value) <> 0w0) andalso ((jm_compareTo_1__hS (!l_value, jgetf_EMPTY_STRING (!l_stringUtil))) <> 0w0)) then (
                    l_result := (jr_concat (!l_result, !l_key));
                    l_result := (jr_concat (!l_result, jr_str ("=\"")));
                    l_result := (jr_concat (!l_result, !l_value));
                    l_result := (jr_concat (!l_result, jr_str ("\" ")))
                  ) else ())
                  end end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            l_result := (jr_concat (!l_result, HtmlInput__uget_END (!this)));
            l_result := (jr_concat (!l_result, HtmlInput__uget_ENDINPUT (!this)));
            l_result := (jr_concat (!l_result, HtmlInput__uget_after (!this)));
            (!l_result)
          )
          end
        )
        end end
      )
      end
    )
  end

