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
(* jpackage org.allbinary.logic.visual.dhtml.html.table *)
(* jclass HtmlCell extends HtmlTag *)
(* jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after *)
val HtmlCell__sinit : jl ref = ref 0w0
fun HtmlCell__clinit () : jl =
  let
  in
    (
      if ((!HtmlCell__sinit) <> 0w0) then (
        0w0
      ) else (
        HtmlCell__sinit := 0w1;
        ignore (HtmlTag__clinit ());
        0w0
      )
    )
  end
fun HtmlCell__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HtmlCell__uset_END (!this, jr_str (">")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlCell__uset_START (!this, jr_str ("<td ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HtmlCell__uset_ENDTAG (!this, jr_str ("</td>")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HtmlCell__uset_HEIGHT (!this, jr_str ("height")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HtmlCell__uset_WIDTH (!this, jr_str ("width")));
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
fun HtmlCell__init_4 (this : jl, p_before : jl, p_width : jl, p_height : jl, p_after : jl) : jl =
  let
    val this = ref this
    val p_before = ref p_before
    val p_width = ref p_width
    val p_height = ref p_height
    val p_after = ref p_after
  in
    (
      let val l_before = ref (!p_before) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_after = ref (!p_after) in
      ignore (HtmlTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlCell__initFields (!this));
        ignore (HtmlCell__uset_before (!this, jr_newString1 (!l_before)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HtmlCell__uset_after (!this, jr_newString1 (!l_after)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HtmlCell__uset_height (!this, jr_newString1 (!l_height)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HtmlCell__uset_width (!this, jr_newString1 (!l_width)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (HtmlCell__u_addAttribute_2__hSS (!this, HtmlCell__uget_HEIGHT (!this), HtmlCell__uget_height (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (HtmlCell__u_addAttribute_2__hSS (!this, HtmlCell__uget_WIDTH (!this), HtmlCell__uget_width (!this)));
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
      )
      end end end end
    )
  end
fun HtmlCell__new_4 (p_before : jl, p_width : jl, p_height : jl, p_after : jl) : jl =
  let
    val p_before = ref p_before
    val p_width = ref p_width
    val p_height = ref p_height
    val p_after = ref p_after
  in
    (
      ignore (HtmlCell__clinit ());
      let val this = ref (jnew (jcid_HtmlCell, jsize_HtmlCell)) in
      ignore (HtmlCell__init_4 (!this, !p_before, !p_width, !p_height, !p_after));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HtmlCell__m_addText_1__pS (this : jl, p_body : jl) : jl =
  let
    val this = ref this
    val p_body = ref p_body
  in
    (
      let val l_body = ref (!p_body) in
      ignore (HtmlCell__uset_body (!this, !l_body));
      0w0
      end
    )
  end
fun HtmlCell__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_result = ref (jgetf_EMPTY_STRING (!l_stringUtil)) in
        let val l_attributeKeys = ref (jm_toArray_0 (jm_keySet_0 (HtmlCell__uget_otherAttributes (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_attributeSize = ref (jr_alen (!l_attributeKeys)) in
          l_result := (HtmlCell__uget_before (!this));
          l_result := (jr_concat (!l_result, HtmlCell__uget_START (!this)));
          l_result := (jr_concat (!l_result, jr_str (" ")));
          (
            let val l_i = ref 0w0 in
            let val jfirst_N67293 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N67293) then (
                    l_i := (ji (((!l_i) + 0w1)))
                  ) else ());
                  jfirst_N67293 := false;
                  (if not (jlt (!l_i, !l_attributeSize)) then (
                    raise JBreak
                  ) else ());
                  let val l_key = ref (jr_aget (!l_attributeKeys, !l_i)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_value = ref (jm_get_1__hS (HtmlCell__uget_otherAttributes (!this), !l_key)) in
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
            l_result := (jr_concat (!l_result, HtmlCell__uget_END (!this)));
            l_result := (jr_concat (!l_result, HtmlCell__uget_body (!this)));
            l_result := (jr_concat (!l_result, HtmlCell__uget_ENDTAG (!this)));
            l_result := (jr_concat (!l_result, HtmlCell__uget_after (!this)));
            (!l_result)
          )
          end
        )
        end end
      )
      end
    )
  end

