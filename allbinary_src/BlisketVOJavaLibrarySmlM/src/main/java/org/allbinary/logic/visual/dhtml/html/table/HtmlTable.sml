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
(* jclass HtmlTable extends HtmlTag *)
(* jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector *)
val HtmlTable__sinit : jl ref = ref 0w0
fun HtmlTable__clinit () : jl =
  let
  in
    (
      if ((!HtmlTable__sinit) <> 0w0) then (
        0w0
      ) else (
        HtmlTable__sinit := 0w1;
        ignore (HtmlTag__clinit ());
        0w0
      )
    )
  end
fun HtmlTable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HtmlTable__uset_END (!this, jr_str (">")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlTable__uset_START (!this, jr_str ("<table ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HtmlTable__uset_ENDTAG (!this, jr_str ("</table>")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HtmlTable__uset_CLASS (!this, jr_str ("class")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HtmlTable__uset_DIRECTION (!this, jr_str ("dir")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (HtmlTable__uset_ID (!this, jr_str ("id")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (HtmlTable__uset_LANG (!this, jr_str ("lang")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (HtmlTable__uset_UNITS (!this, jr_str ("units")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (HtmlTable__uset_BORDER (!this, jr_str ("border")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (HtmlTable__uset_CELLPADDING (!this, jr_str ("cellpadding")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (HtmlTable__uset_CELLSPACING (!this, jr_str ("cellspacing")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (HtmlTable__uset_COLS (!this, jr_str ("cols")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (HtmlTable__uset_FLOAT (!this, jr_str ("float")));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (HtmlTable__uset_FRAME (!this, jr_str ("frame")));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (HtmlTable__uset_RULES (!this, jr_str ("rules")));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (HtmlTable__uset_STYLE (!this, jr_str ("style")));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (HtmlTable__uset_BORDERCOLLAPSE (!this, jr_str ("border-collapse: collapse")));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (HtmlTable__uset_numberOfColumns (!this, 0w0));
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
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun HtmlTable__init_4 (this : jl, p_before : jl, p_cellpadding : jl, p_cellspacing : jl, p_after : jl) : jl =
  let
    val this = ref this
    val p_before = ref p_before
    val p_cellpadding = ref p_cellpadding
    val p_cellspacing = ref p_cellspacing
    val p_after = ref p_after
  in
    (
      let val l_before = ref (!p_before) in
      let val l_cellpadding = ref (!p_cellpadding) in
      let val l_cellspacing = ref (!p_cellspacing) in
      let val l_after = ref (!p_after) in
      ignore (HtmlTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlTable__initFields (!this));
        ignore (HtmlTable__uset_before (!this, !l_before));
        ignore (HtmlTable__uset_cellpadding (!this, !l_cellpadding));
        ignore (HtmlTable__uset_cellspacing (!this, !l_cellspacing));
        ignore (HtmlTable__uset_after (!this, !l_after));
        ignore (HtmlTable__uset_htmlRowsVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HtmlTable__u_addAttribute_2__hSS (!this, HtmlTable__uget_BORDER (!this), jgetf_ZERO (CommonPhoneStrings__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HtmlTable__u_addAttribute_2__hSS (!this, HtmlTable__uget_CELLPADDING (!this), HtmlTable__uget_cellpadding (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HtmlTable__u_addAttribute_2__hSS (!this, HtmlTable__uget_CELLSPACING (!this), HtmlTable__uget_cellspacing (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (HtmlTable__u_addAttribute_2__hSS (!this, HtmlTable__uget_STYLE (!this), HtmlTable__uget_BORDERCOLLAPSE (!this)));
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
      end end end end
    )
  end
fun HtmlTable__new_4 (p_before : jl, p_cellpadding : jl, p_cellspacing : jl, p_after : jl) : jl =
  let
    val p_before = ref p_before
    val p_cellpadding = ref p_cellpadding
    val p_cellspacing = ref p_cellspacing
    val p_after = ref p_after
  in
    (
      ignore (HtmlTable__clinit ());
      let val this = ref (jnew (jcid_HtmlTable, jsize_HtmlTable)) in
      ignore (HtmlTable__init_4 (!this, !p_before, !p_cellpadding, !p_cellspacing, !p_after));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HtmlTable__m_addRow_1__pO (this : jl, p_htmlRow : jl) : jl =
  let
    val this = ref this
    val p_htmlRow = ref p_htmlRow
    val jres = ref 0w0
  in
    (jres := (
      let val l_htmlRow = ref (!p_htmlRow) in
      (if jlt (HtmlTable__uget_numberOfColumns (!this), jm_getNumberOfColumns_0 (!l_htmlRow)) then (
        ignore (HtmlTable__uset_numberOfColumns (!this, jm_getNumberOfColumns_0 (!l_htmlRow)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (jm_add_1__hO (HtmlTable__uget_htmlRowsVector (!this), !l_htmlRow));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun HtmlTable__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_result = ref (jgetf_EMPTY_STRING (!l_stringUtil)) in
        let val l_attributeKeys = ref (jm_toArray_0 (jm_keySet_0 (HtmlTable__uget_otherAttributes (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          l_result := (HtmlTable__uget_before (!this));
          l_result := (jr_concat (!l_result, HtmlTable__uget_START (!this)));
          l_result := (jr_concat (!l_result, jr_str (" ")));
          (
            let val l_i = ref 0w0 in
            let val jfirst_N69551 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N69551) then (
                    l_i := (ji (((!l_i) + 0w1)))
                  ) else ());
                  jfirst_N69551 := false;
                  (if not (jlt (!l_i, jr_alen (!l_attributeKeys))) then (
                    raise JBreak
                  ) else ());
                  let val l_key = ref (jr_aget (!l_attributeKeys, !l_i)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_value = ref (jm_get_1__hS (HtmlTable__uget_otherAttributes (!this), !l_key)) in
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
            l_result := (jr_concat (!l_result, HtmlTable__uget_END (!this)));
            let val l_size = ref (jm_size_0 (HtmlTable__uget_htmlRowsVector (!this))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_i = ref 0w0 in
                let val jfirst_N70003 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N70003) then (
                        l_i := (ji (((!l_i) + 0w1)))
                      ) else ());
                      jfirst_N70003 := false;
                      (if not (jlt (!l_i, !l_size)) then (
                        raise JBreak
                      ) else ());
                      l_result := (jr_concat (!l_result, jm_toString_0 (jm_get_1__hI (HtmlTable__uget_htmlRowsVector (!this), !l_i))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_result := (jr_concat (!l_result, jr_str (" ")))
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                l_result := (jr_concat (!l_result, HtmlTable__uget_ENDTAG (!this)));
                l_result := (jr_concat (!l_result, HtmlTable__uget_after (!this)));
                (!l_result)
              )
            )
            end
          )
        )
        end end
      )
      end
    )
  end

