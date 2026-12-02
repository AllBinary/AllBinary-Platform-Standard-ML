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
(* jclass HtmlRow extends HtmlTag *)
(* jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector *)
val HtmlRow__sinit : jl ref = ref 0w0
fun HtmlRow__clinit () : jl =
  let
  in
    (
      if ((!HtmlRow__sinit) <> 0w0) then (
        0w0
      ) else (
        HtmlRow__sinit := 0w1;
        ignore (HtmlTag__clinit ());
        0w0
      )
    )
  end
fun HtmlRow__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HtmlRow__uset_END (!this, jr_str (">")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlRow__uset_START (!this, jr_str ("<tr ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HtmlRow__uset_ENDTAG (!this, jr_str ("</tr>")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HtmlRow__uset_numberOfColumns (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun HtmlRow__init_2 (this : jl, p_before : jl, p_after : jl) : jl =
  let
    val this = ref this
    val p_before = ref p_before
    val p_after = ref p_after
  in
    (
      let val l_before = ref (!p_before) in
      let val l_after = ref (!p_after) in
      ignore (HtmlTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlRow__initFields (!this));
        ignore (HtmlRow__uset_before (!this, jr_newString1 (!l_before)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HtmlRow__uset_after (!this, jr_newString1 (!l_after)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HtmlRow__uset_htmlCellsVector (!this, BasicArrayListD__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end
    )
  end
fun HtmlRow__new_2 (p_before : jl, p_after : jl) : jl =
  let
    val p_before = ref p_before
    val p_after = ref p_after
  in
    (
      ignore (HtmlRow__clinit ());
      let val this = ref (jnew (jcid_HtmlRow, jsize_HtmlRow)) in
      ignore (HtmlRow__init_2 (!this, !p_before, !p_after));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HtmlRow__m_addCell_1__pO (this : jl, p_htmlCell : jl) : jl =
  let
    val this = ref this
    val p_htmlCell = ref p_htmlCell
  in
    (
      let val l_htmlCell = ref (!p_htmlCell) in
      ignore (jm_add_1__hO (HtmlRow__uget_htmlCellsVector (!this), !l_htmlCell));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlRow__uset_numberOfColumns (!this, ji (((HtmlRow__uget_numberOfColumns (!this)) + 0w1))));
        0w0
      )
      end
    )
  end
fun HtmlRow__m_getNumberOfColumns_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HtmlRow__uget_numberOfColumns (!this))
    )
  end
fun HtmlRow__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_result = ref (jgetf_EMPTY_STRING (!l_stringUtil)) in
        let val l_attributeKeys = ref (jm_toArray_0 (jm_keySet_0 (HtmlRow__uget_otherAttributes (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_attributeSize = ref (jr_alen (!l_attributeKeys)) in
          let val l_cellSize = ref (jm_size_0 (HtmlRow__uget_htmlCellsVector (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            l_result := (HtmlRow__uget_before (!this));
            l_result := (jr_concat (!l_result, HtmlRow__uget_START (!this)));
            l_result := (jr_concat (!l_result, jr_str (" ")));
            (
              let val l_i = ref 0w0 in
              let val jfirst_N68501 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N68501) then (
                      l_i := (ji (((!l_i) + 0w1)))
                    ) else ());
                    jfirst_N68501 := false;
                    (if not (jlt (!l_i, !l_attributeSize)) then (
                      raise JBreak
                    ) else ());
                    let val l_key = ref (jr_aget (!l_attributeKeys, !l_i)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_value = ref (jm_get_1__hS (HtmlRow__uget_otherAttributes (!this), !l_key)) in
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
              l_result := (jr_concat (!l_result, HtmlRow__uget_END (!this)));
              (
                let val l_i = ref 0w0 in
                let val jfirst_N68896 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N68896) then (
                        l_i := (ji (((!l_i) + 0w1)))
                      ) else ());
                      jfirst_N68896 := false;
                      (if not (jlt (!l_i, !l_cellSize)) then (
                        raise JBreak
                      ) else ());
                      l_result := (jr_concat (!l_result, jm_toString_0 (jm_get_1__hI (HtmlRow__uget_htmlCellsVector (!this), !l_i))));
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
                l_result := (jr_concat (!l_result, HtmlRow__uget_ENDTAG (!this)));
                l_result := (jr_concat (!l_result, HtmlRow__uget_after (!this)));
                (!l_result)
              )
            )
          )
          end end
        )
        end end
      )
      end
    )
  end

