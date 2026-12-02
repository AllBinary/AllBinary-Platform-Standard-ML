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
(* jpackage org.allbinary.logic.visual.theme *)
(* jclass ThemesValidation extends Validation implements DomNodeInterface *)
(* jfield ThemesValidation themeVector *)
val ThemesValidation__sinit : jl ref = ref 0w0
fun ThemesValidation__clinit () : jl =
  let
  in
    (
      if ((!ThemesValidation__sinit) <> 0w0) then (
        0w0
      ) else (
        ThemesValidation__sinit := 0w1;
        ignore (Validation__clinit ());
        0w0
      )
    )
  end
fun ThemesValidation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ThemesValidation__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Validation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThemesValidation__initFields (!this));
        ignore (ThemesValidation__uset_themeVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ThemesValidation__new_0 () : jl =
  let
  in
    (
      ignore (ThemesValidation__clinit ());
      let val this = ref (jnew (jcid_ThemesValidation, jsize_ThemesValidation)) in
      ignore (ThemesValidation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ThemesValidation__init_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
  in
    (
      let val l_node = ref (!p_node) in
      ignore (Validation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThemesValidation__initFields (!this));
        0w0
      )
      end
    )
  end
fun ThemesValidation__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (ThemesValidation__clinit ());
      let val this = ref (jnew (jcid_ThemesValidation, jsize_ThemesValidation)) in
      ignore (ThemesValidation__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ThemesValidation__init_b_1 (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (Validation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThemesValidation__initFields (!this));
        0w0
      )
      end
    )
  end
fun ThemesValidation__new_b_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (ThemesValidation__clinit ());
      let val this = ref (jnew (jcid_ThemesValidation, jsize_ThemesValidation)) in
      ignore (ThemesValidation__init_b_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ThemesValidation__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun ThemesValidation__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ThemesValidation__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ThemesValidation__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun ThemesValidation__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (jm_createElement_1__hS (!l_document, jgetf_NAME (ThemesData__s_getInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (ThemesValidation__uget_themeVector (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_i = ref 0w0 in
            let val jfirst_N68921 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N68921) then (
                    l_i := (ji (((!l_i) + 0w1)))
                  ) else ());
                  jfirst_N68921 := false;
                  (if not (jlt (!l_i, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_themeDomNodeInterface = ref (jm_get_1__hI (ThemesValidation__uget_themeVector (!this), !l_i)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_themeDomNodeInterface, !l_document)));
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
      end end
    )
  end

