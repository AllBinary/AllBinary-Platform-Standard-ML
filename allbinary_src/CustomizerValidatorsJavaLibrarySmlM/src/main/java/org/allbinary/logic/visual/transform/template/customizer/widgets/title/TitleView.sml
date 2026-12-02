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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title *)
(* jclass TitleView extends Object implements DomNodeInterface *)
(* jfield TitleView logUtil commonStrings title *)
val TitleView__sinit : jl ref = ref 0w0
val TitleView__sv_NAME : jl ref = ref 0w0
fun TitleView__sget_NAME () : jl =
  let
  in
    (
      ignore (TitleView__clinit ());
      (!TitleView__sv_NAME)
    )
  end
fun TitleView__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TitleView__clinit ());
      TitleView__sv_NAME := (!v);
      (!v)
    )
  end
fun TitleView__clinit () : jl =
  let
  in
    (
      if ((!TitleView__sinit) <> 0w0) then (
        0w0
      ) else (
        TitleView__sinit := 0w1;
        ignore (Object__clinit ());
        TitleView__sv_NAME := (jr_str ("None"));
        0w0
      )
    )
  end
fun TitleView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TitleView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TitleView__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TitleView__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TitleView__initFields (!this));
        ignore (TitleView__uset_title (!this, TitleView__sget_NAME ()));
        0w0
      )
    )
  end
fun TitleView__new_0 () : jl =
  let
  in
    (
      ignore (TitleView__clinit ());
      let val this = ref (jnew (jcid_TitleView, jsize_TitleView)) in
      ignore (TitleView__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TitleView__init_1 (this : jl, p_node : jl) : jl =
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
        ignore (TitleView__initFields (!this));
        let val l_titleTextNode = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_TEXT (TitleData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_node))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_valueNode = ref (DomSearchHelper__s_getNode_2__hSU (DomData__sget_VALUE (), jm_getChildNodes_0 (!l_titleTextNode))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TitleView__uset_title (!this, DomNodeHelper__s_getTextNodeValue_1__hO (!l_valueNode)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), TitleView__uget_title (!this)) <> 0w0) then (
                ignore (TitleView__uset_title (!this, TitleView__sget_NAME ()))
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (TitleView__uget_logUtil (!this), jr_concat (jr_str ("Title: "), jr_strOf (jm_getTitle_0 (!this))), !this, jr_str ("Consructor()")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              0w0
            )
          )
          end
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun TitleView__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (TitleView__clinit ());
      let val this = ref (jnew (jcid_TitleView, jsize_TitleView)) in
      ignore (TitleView__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TitleView__init_b_1 (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TitleView__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (TitleView__uget_logUtil (!this), jr_concat (jr_str ("HashMap: "), jm_toString_0 (!l_hashMap)), !this, jgetf_CONSTRUCTOR (TitleView__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_getFormData_1__hO (!this, !l_hashMap));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun TitleView__new_b_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (TitleView__clinit ());
      let val this = ref (jnew (jcid_TitleView, jsize_TitleView)) in
      ignore (TitleView__init_b_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TitleView__m_getTitle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TitleView__uget_title (!this))
    )
  end
fun TitleView__m_getFormData_1__pO (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (TitleView__uset_title (!this, jm_get_1__hS (!l_hashMap, jgetf_TEXT (TitleData__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), TitleView__uget_title (!this)) <> 0w0) then (
          ignore (TitleView__uset_title (!this, TitleView__sget_NAME ()))
        ) else ());
        0w0
      )
      end
    )
  end
fun TitleView__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSO (!l_hashMap, jgetf_TEXT (TitleData__s_getInstance_0 ()), jm_getTitle_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_hashMap)
        )
      )
      end
    )
  end
fun TitleView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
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
          ignore (jm_putF_3__hSOS (TitleView__uget_logUtil (!this), jr_concat (jr_str ("TitleView HashMap: "), jm_toString_0 (!l_hashMap)), !this, jr_str ("toXmlNode()")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (ModDomHelper__s_createNameValueNodes_3__hOSO (!l_document, jgetf_NAME (TitleData__s_getInstance_0 ()), !l_hashMap))
      )
      end end
    )) handle JRet => ();
    !jres
  end

