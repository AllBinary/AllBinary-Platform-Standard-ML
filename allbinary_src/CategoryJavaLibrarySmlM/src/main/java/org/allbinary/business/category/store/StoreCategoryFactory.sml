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
(* jpackage org.allbinary.business.category.store *)
(* jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface *)
(* jfield StoreCategoryFactory logUtil transformInfoInterface *)
val StoreCategoryFactory__sinit : jl ref = ref 0w0
fun StoreCategoryFactory__clinit () : jl =
  let
  in
    (
      if ((!StoreCategoryFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreCategoryFactory__sinit := 0w1;
        ignore (CategoryAbstractFactory__clinit ());
        0w0
      )
    )
  end
fun StoreCategoryFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreCategoryFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun StoreCategoryFactory__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (CategoryAbstractFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreCategoryFactory__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (StoreCategoryFactory__uget_logUtil (!this), jgetf_START (StoreCategoryFactory__uget_commonStrings (!this)), !this, jr_str ("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (StoreCategoryFactory__uset_transformInfoInterface (!this, !l_transformInfoInterface));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun StoreCategoryFactory__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (StoreCategoryFactory__clinit ());
      let val this = ref (jnew (jcid_StoreCategoryFactory, jsize_StoreCategoryFactory)) in
      ignore (StoreCategoryFactory__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreCategoryFactory__m_getRootInstance_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_categoryPropertiesFactoryInterface = ref (RootStoreCategoryPropertiesFactory__new_1 (StoreCategoryFactory__uget_transformInfoInterface (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (Category__new_1 (!l_categoryPropertiesFactoryInterface)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StoreCategoryFactory__uget_logUtil (!this), jgetf_EXCEPTION (StoreCategoryFactory__uget_commonStrings (!this)), !this, jr_str ("getInstance(String, int)"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun StoreCategoryFactory__m_getRootInstance_1__pO (this : jl, p_categoryPath : jl) : jl =
  let
    val this = ref this
    val p_categoryPath = ref p_categoryPath
    val jres = ref 0w0
  in
    (jres := (
      let val l_categoryPath = ref (!p_categoryPath) in
      ((while true do (
          (
            let val l_level = ref (CategoryUtil__s_getPathLevel_1__hO (!l_categoryPath)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_categoryPropertiesFactoryInterface = ref (RootStoreCategoryPropertiesFactory__new_2 (StoreCategoryFactory__uget_transformInfoInterface (!this), !l_categoryPath)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (Category__new_2 (!l_categoryPropertiesFactoryInterface, !l_level)); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StoreCategoryFactory__uget_logUtil (!this), jgetf_EXCEPTION (StoreCategoryFactory__uget_commonStrings (!this)), !this, jr_str ("getInstance(String, int)"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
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
fun StoreCategoryFactory__m_getRootInstanceFromNode_1__pO (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_node = ref (!p_node) in
      ((while true do (
          (
            let val l_categoryPropertiesFactoryInterface = ref (RootStoreCategoryPropertiesFactory__new_2 (StoreCategoryFactory__uget_transformInfoInterface (!this), !l_node)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_categoryPath = ref (AbPath__new_2 (CategoryUtil__s_getNameFromNode_1__hO (!l_node), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_level = ref (CategoryUtil__s_getPathLevel_1__hO (!l_categoryPath)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (Category__new_2 (!l_categoryPropertiesFactoryInterface, !l_level)); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (StoreCategoryFactory__uget_logUtil (!this), jgetf_EXCEPTION (StoreCategoryFactory__uget_commonStrings (!this)), !this, jr_str ("getInstance(String, int)"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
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

