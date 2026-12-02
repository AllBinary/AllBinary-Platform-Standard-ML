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
(* jpackage org.allbinary.logic.visual.dhtml.html.select *)
(* jclass HtmlSelect extends HtmlTag *)
(* jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect *)
val HtmlSelect__sinit : jl ref = ref 0w0
fun HtmlSelect__clinit () : jl =
  let
  in
    (
      if ((!HtmlSelect__sinit) <> 0w0) then (
        0w0
      ) else (
        HtmlSelect__sinit := 0w1;
        ignore (HtmlTag__clinit ());
        0w0
      )
    )
  end
fun HtmlSelect__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HtmlSelect__uset_END (!this, jr_str (">")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlSelect__uset_STARTSELECT (!this, jr_str ("<SELECT ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HtmlSelect__uset_ENDSELECT (!this, jr_str ("</SELECT>")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HtmlSelect__uset_SIZE (!this, jr_str ("SIZE=\"")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HtmlSelect__uset_NAME (!this, jr_str ("NAME=\"")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (HtmlSelect__uset_STARTOPTION (!this, jr_str ("<OPTION")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (HtmlSelect__uset_SELETED (!this, jr_str ("SELECTED")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (HtmlSelect__uset_ENDOPTION (!this, jr_str ("</OPTION>")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (HtmlSelect__uset_multiple (!this, jr_str ("multiple")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (HtmlSelect__uset_isMultipleSelect (!this, 0w0));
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
  end
fun HtmlSelect__init_4 (this : jl, p_before : jl, p_size : jl, p_name : jl, p_after : jl) : jl =
  let
    val this = ref this
    val p_before = ref p_before
    val p_size = ref p_size
    val p_name = ref p_name
    val p_after = ref p_after
  in
    (
      let val l_before = ref (!p_before) in
      let val l_size = ref (!p_size) in
      let val l_name = ref (!p_name) in
      let val l_after = ref (!p_after) in
      ignore (HtmlTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlSelect__initFields (!this));
        ignore (HtmlSelect__uset_before (!this, !l_before));
        ignore (HtmlSelect__uset_size (!this, !l_size));
        ignore (HtmlSelect__uset_name (!this, !l_name));
        ignore (HtmlSelect__uset_after (!this, !l_after));
        ignore (HtmlSelect__uset_options (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun HtmlSelect__new_4 (p_before : jl, p_size : jl, p_name : jl, p_after : jl) : jl =
  let
    val p_before = ref p_before
    val p_size = ref p_size
    val p_name = ref p_name
    val p_after = ref p_after
  in
    (
      ignore (HtmlSelect__clinit ());
      let val this = ref (jnew (jcid_HtmlSelect, jsize_HtmlSelect)) in
      ignore (HtmlSelect__init_4 (!this, !p_before, !p_size, !p_name, !p_after));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HtmlSelect__m_addOption_1__pS (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      ignore (jm_add_1__hS (HtmlSelect__uget_options (!this), !l_key));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun HtmlSelect__m_addOptions_1__pS (this : jl, p_fileName : jl) : jl =
  let
    val this = ref this
    val p_fileName = ref p_fileName
    val jres = ref 0w0
  in
    (jres := (
      let val l_fileName = ref (!p_fileName) in
      ((while true do (
          (
            let val l_lineReader = ref (LineReader__new_1 (!l_fileName)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ((while (jm_hasNext_0 (!l_lineReader) <> 0w0) do (
                (
                  let val l_option = ref (jm_next_0 (!l_lineReader)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_addOption_1__hS (!this, !l_option));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_addOption_1__hS (!this, jr_str ("Error")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun HtmlSelect__m_setSelected_1__pS (this : jl, p_selected : jl) : jl =
  let
    val this = ref this
    val p_selected = ref p_selected
  in
    (
      let val l_selected = ref (!p_selected) in
      ignore (HtmlSelect__uset_selected (!this, !l_selected));
      0w0
      end
    )
  end
fun HtmlSelect__m_isMultiple_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HtmlSelect__uget_isMultipleSelect (!this))
    )
  end
fun HtmlSelect__m_setMultiple_1__pZ (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (HtmlSelect__uset_isMultipleSelect (!this, !l_value));
      0w0
      end
    )
  end
fun HtmlSelect__m_getOptions_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_result = ref (jgetf_EMPTY_STRING (!l_stringUtil)) in
        let val l_optionsArray = ref (jm_toArray_0 (HtmlSelect__uget_options (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_optionsSize = ref (jr_alen (!l_optionsArray)) in
          (
            let val l_i = ref 0w0 in
            let val jfirst_N70350 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N70350) then (
                    l_i := (ji (((!l_i) + 0w1)))
                  ) else ());
                  jfirst_N70350 := false;
                  (if not (jlt (!l_i, !l_optionsSize)) then (
                    raise JBreak
                  ) else ());
                  let val l_value = ref (jr_aget (!l_optionsArray, !l_i)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (((!l_value) <> 0w0) andalso ((jm_compareTo_1__hS (!l_value, jgetf_EMPTY_STRING (!l_stringUtil))) <> 0w0)) then (
                    l_result := (jr_concat (!l_result, HtmlSelect__uget_STARTOPTION (!this)));
                    l_result := (jr_concat (!l_result, HtmlSelect__uget_END (!this)));
                    l_result := (jr_concat (!l_result, !l_value));
                    l_result := (jr_concat (!l_result, HtmlSelect__uget_ENDOPTION (!this)))
                  ) else ())
                  end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_result)
          )
          end
        )
        end end
      )
      end
    )
  end
fun HtmlSelect__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_result = ref (jgetf_EMPTY_STRING (!l_stringUtil)) in
        let val l_attributeKeys = ref (jm_toArray_0 (jm_keySet_0 (HtmlSelect__uget_otherAttributes (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_attributeSize = ref (jr_alen (!l_attributeKeys)) in
          l_result := (HtmlSelect__uget_before (!this));
          l_result := (jr_concat (!l_result, HtmlSelect__uget_STARTSELECT (!this)));
          l_result := (jr_concat (!l_result, HtmlSelect__uget_NAME (!this)));
          l_result := (jr_concat (!l_result, HtmlSelect__uget_name (!this)));
          l_result := (jr_concat (!l_result, jr_str ("\" ")));
          l_result := (jr_concat (!l_result, HtmlSelect__uget_SIZE (!this)));
          l_result := (jr_concat (!l_result, HtmlSelect__uget_size (!this)));
          l_result := (jr_concat (!l_result, jr_str ("\" ")));
          (
            let val l_i = ref 0w0 in
            let val jfirst_N71111 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N71111) then (
                    l_i := (ji (((!l_i) + 0w1)))
                  ) else ());
                  jfirst_N71111 := false;
                  (if not (jlt (!l_i, !l_attributeSize)) then (
                    raise JBreak
                  ) else ());
                  let val l_key = ref (jr_aget (!l_attributeKeys, !l_i)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_value = ref (jm_get_1__hS (HtmlSelect__uget_otherAttributes (!this), !l_key)) in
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
            (if (jm_isMultiple_0 (!this) <> 0w0) then (
              l_result := (jr_concat (!l_result, jr_concat (jr_concat (jr_str (" "), HtmlSelect__uget_multiple (!this)), jr_str (" "))))
            ) else ());
            l_result := (jr_concat (!l_result, HtmlSelect__uget_END (!this)));
            l_result := (jr_concat (!l_result, jr_strOf (jm_getOptions_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              l_result := (jr_concat (!l_result, HtmlSelect__uget_ENDSELECT (!this)));
              l_result := (jr_concat (!l_result, HtmlSelect__uget_after (!this)));
              (!l_result)
            )
          )
          end
        )
        end end
      )
      end
    )
  end

