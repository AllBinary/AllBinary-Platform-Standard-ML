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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail *)
(* jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface *)
val EditCssStyleValidation__sinit : jl ref = ref 0w0
fun EditCssStyleValidation__clinit () : jl =
  let
  in
    (
      if ((!EditCssStyleValidation__sinit) <> 0w0) then (
        0w0
      ) else (
        EditCssStyleValidation__sinit := 0w1;
        ignore (CssStyleValidation__clinit ());
        0w0
      )
    )
  end
fun EditCssStyleValidation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun EditCssStyleValidation__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CssStyleValidation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EditCssStyleValidation__initFields (!this));
        0w0
      )
    )
  end
fun EditCssStyleValidation__new_0 () : jl =
  let
  in
    (
      ignore (EditCssStyleValidation__clinit ());
      let val this = ref (jnew (jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)) in
      ignore (EditCssStyleValidation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EditCssStyleValidation__init_1 (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      ignore (CssStyleValidation__init_1 (!this, !l_document));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EditCssStyleValidation__initFields (!this));
        0w0
      )
      end
    )
  end
fun EditCssStyleValidation__new_1 (p_document : jl) : jl =
  let
    val p_document = ref p_document
  in
    (
      ignore (EditCssStyleValidation__clinit ());
      let val this = ref (jnew (jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)) in
      ignore (EditCssStyleValidation__init_1 (!this, !p_document));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EditCssStyleValidation__init_b_1 (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (CssStyleValidation__init_1 (!this, !l_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EditCssStyleValidation__initFields (!this));
        0w0
      )
      end
    )
  end
fun EditCssStyleValidation__new_b_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (EditCssStyleValidation__clinit ());
      let val this = ref (jnew (jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)) in
      ignore (EditCssStyleValidation__init_b_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EditCssStyleValidation__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CssStyleValidation__m_isValid_0 (!this))
    )
  end
fun EditCssStyleValidation__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CssStyleValidation__m_validationInfo_0 (!this))
    )
  end
fun EditCssStyleValidation__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun EditCssStyleValidation__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      0w0
      end
    )
  end
fun EditCssStyleValidation__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (jm_createElement_1__hS (!l_document, jgetf_NAME (StylesData__s_getInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_styleNode = ref (jm_createElement_1__hS (!l_document, jgetf_NAME (StyleData__s_getInstance_0 ()))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendChild_1__hO (!l_node, !l_styleNode));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendChild_1__hU (!l_styleNode, jm_toXmlNode_1__hO (ColorsView__new_0 (), !l_document)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_size = ref (jm_size_0 (EditCssStyleValidation__uget_cssStyleElementVector (!this))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_i = ref 0w0 in
                  let val jfirst_N68596 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N68596) then (
                          l_i := (ji (((!l_i) + 0w1)))
                        ) else ());
                        jfirst_N68596 := false;
                        (if not (jlt (!l_i, !l_size)) then (
                          raise JBreak
                        ) else ());
                        let val l_styleDomNodeInterface = ref (jm_get_1__hI (EditCssStyleValidation__uget_cssStyleElementVector (!this), !l_i)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_appendChild_1__hU (!l_styleNode, jm_toXmlNode_1__hO (!l_styleDomNodeInterface, !l_document)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_node)
                )
              )
              end
            )
          )
        )
        end
      )
      end end
    )
  end

