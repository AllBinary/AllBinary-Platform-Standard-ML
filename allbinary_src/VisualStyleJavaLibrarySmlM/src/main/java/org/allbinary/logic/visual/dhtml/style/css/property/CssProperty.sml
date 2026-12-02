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
(* jpackage org.allbinary.logic.visual.dhtml.style.css.property *)
(* jclass CssProperty extends Object implements DomNodeInterface *)
(* jfield CssProperty logUtil propertyName cssPropertyValues *)
val CssProperty__sinit : jl ref = ref 0w0
fun CssProperty__clinit () : jl =
  let
  in
    (
      if ((!CssProperty__sinit) <> 0w0) then (
        0w0
      ) else (
        CssProperty__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CssProperty__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CssProperty__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CssProperty__init_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CssProperty__initFields (!this));
        ignore (CssProperty__uset_propertyName (!this, !l_name));
        ignore (CssProperty__uset_cssPropertyValues (!this, CssPropertyValues__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun CssProperty__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (CssProperty__clinit ());
      let val this = ref (jnew (jcid_CssProperty, jsize_CssProperty)) in
      ignore (CssProperty__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CssProperty__init_b_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_node = ref (!p_node) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CssProperty__initFields (!this));
        let val l_propertyNode = ref (DomSearchHelper__s_getNode_2__hSU (DomData__sget_VALUE (), jm_getChildNodes_0 (!l_node))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CssProperty__uset_propertyName (!this, DomNodeHelper__s_getTextNodeValue_1__hO (!l_propertyNode)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_STYLE (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CssProperty__uget_logUtil (!this), jr_concat (jr_str ("Name: "), jm_getName_0 (!this)), !this, jr_str ("CssProperty()")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            let val l_propertyValuesNode = ref (DomSearchHelper__s_getNode_2__hUU (jgetf_VALUES (CssPropertyData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_node))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (CssProperty__uset_cssPropertyValues (!this, CssPropertyValues__new_1 (!l_propertyValuesNode)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
            end
          )
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun CssProperty__new_b_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (CssProperty__clinit ());
      let val this = ref (jnew (jcid_CssProperty, jsize_CssProperty)) in
      ignore (CssProperty__init_b_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CssProperty__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CssProperty__uget_propertyName (!this))
    )
  end
fun CssProperty__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, jgetf_NAME (CssPropertyData__s_getInstance_0 ()), CssProperty__uget_propertyName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_hashMap)
        )
      )
      end
    )
  end
fun CssProperty__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      let val l_hashMap = ref (jm_toHashMap_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (CssProperty__uget_logUtil (!this), jr_concat (jr_str ("CssView HashMap: "), jm_toString_0 (!l_hashMap)), !this, jr_str ("toXmlNode()")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        let val l_node = ref (ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, jgetf_NAME (CssPropertyData__s_getInstance_0 ()), CssProperty__uget_propertyName (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (CssProperty__uget_cssPropertyValues (!this), !l_document)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_node)
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

