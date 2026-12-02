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
(* jpackage org.allbinary.business.category *)
(* jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface *)
(* jfield CategoryAbstractFactory logUtil commonStrings *)
val CategoryAbstractFactory__sinit : jl ref = ref 0w0
fun CategoryAbstractFactory__clinit () : jl =
  let
  in
    (
      if ((!CategoryAbstractFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CategoryAbstractFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CategoryAbstractFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CategoryAbstractFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryAbstractFactory__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CategoryAbstractFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryAbstractFactory__initFields (!this));
        0w0
      )
    )
  end
fun CategoryAbstractFactory__new_0 () : jl =
  let
  in
    (
      ignore (CategoryAbstractFactory__clinit ());
      let val this = ref (jnew (jcid_CategoryAbstractFactory, jsize_CategoryAbstractFactory)) in
      ignore (CategoryAbstractFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CategoryAbstractFactory__m_getRootInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CategoryAbstractFactory__m_getRootInstance_1__pO (this : jl, p_categoryAbPath : jl) : jl =
  let
    val this = ref this
    val p_categoryAbPath = ref p_categoryAbPath
  in
    (
      let val l_categoryAbPath = ref (!p_categoryAbPath) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
  in
    (
      let val l_node = ref (!p_node) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CategoryAbstractFactory__m_getInstance_1__pS (this : jl, p_categoryName : jl) : jl =
  let
    val this = ref this
    val p_categoryName = ref p_categoryName
    val jres = ref 0w0
  in
    (jres := (
      let val l_categoryName = ref (!p_categoryName) in
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CategoryAbstractFactory__uget_logUtil (!this), jgetf_START (CategoryAbstractFactory__uget_commonStrings (!this)), !this, jr_str ("getInstance(String)")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_categoryPropertiesFactoryInterface = ref (CategoryPropertiesFactory__new_1 (!l_categoryName)) in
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
          ignore (jm_put_4__hSOSU (CategoryAbstractFactory__uget_logUtil (!this), jgetf_EXCEPTION (CategoryAbstractFactory__uget_commonStrings (!this)), !this, jr_str ("getInstance(String, int)"), !l_e));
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
fun CategoryAbstractFactory__m_getInstance_3__pOOS (this : jl, p_rootCategoryInterface : jl, p_parentCategoryInterface : jl, p_categoryName : jl) : jl =
  let
    val this = ref this
    val p_rootCategoryInterface = ref p_rootCategoryInterface
    val p_parentCategoryInterface = ref p_parentCategoryInterface
    val p_categoryName = ref p_categoryName
    val jres = ref 0w0
  in
    (jres := (
      let val l_rootCategoryInterface = ref (!p_rootCategoryInterface) in
      let val l_parentCategoryInterface = ref (!p_parentCategoryInterface) in
      let val l_categoryName = ref (!p_categoryName) in
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CategoryAbstractFactory__uget_logUtil (!this), jgetf_START (CategoryAbstractFactory__uget_commonStrings (!this)), !this, jr_str ("getInstance(CategoryInterface, CategoryInterface, String)")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_categoryPropertiesFactoryInterface = ref (CategoryPropertiesFactory__new_1 (!l_categoryName)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (Category__new_3 (!l_rootCategoryInterface, !l_parentCategoryInterface, !l_categoryPropertiesFactoryInterface)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CategoryAbstractFactory__uget_logUtil (!this), jgetf_EXCEPTION (CategoryAbstractFactory__uget_commonStrings (!this)), !this, jr_str ("getInstance(CategoryInterface, CategoryInterface , String, int)"), !l_e));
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
      end end end
    )) handle JRet => ();
    !jres
  end
fun CategoryAbstractFactory__m_getInstance_1__pO (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_node = ref (!p_node) in
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CategoryAbstractFactory__uget_logUtil (!this), jgetf_START (CategoryAbstractFactory__uget_commonStrings (!this)), !this, jr_str ("getInstance(Node)")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_categoryPropertiesFactoryInterface = ref (CategoryPropertiesFactory__new_1 (!l_node)) in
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
          ignore (jm_put_4__hSOSU (CategoryAbstractFactory__uget_logUtil (!this), jgetf_EXCEPTION (CategoryAbstractFactory__uget_commonStrings (!this)), !this, jr_str ("getInstance(Node, int)"), !l_e));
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
fun CategoryAbstractFactory__m_getInstance_3__pOOO (this : jl, p_rootCategoryInterface : jl, p_parentCategoryInterface : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_rootCategoryInterface = ref p_rootCategoryInterface
    val p_parentCategoryInterface = ref p_parentCategoryInterface
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_rootCategoryInterface = ref (!p_rootCategoryInterface) in
      let val l_parentCategoryInterface = ref (!p_parentCategoryInterface) in
      let val l_node = ref (!p_node) in
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CategoryAbstractFactory__uget_logUtil (!this), jgetf_START (CategoryAbstractFactory__uget_commonStrings (!this)), !this, jr_str ("getInstance(CategoryInterface, CategoryInterface, Node)")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_categoryPropertiesFactoryInterface = ref (CategoryPropertiesFactory__new_1 (!l_node)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (Category__new_3 (!l_rootCategoryInterface, !l_parentCategoryInterface, !l_categoryPropertiesFactoryInterface)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CategoryAbstractFactory__uget_logUtil (!this), jgetf_EXCEPTION (CategoryAbstractFactory__uget_commonStrings (!this)), !this, jr_str ("getInstance(CategoryInterface, CategoryInterface, Node, int)"), !l_e));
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
      end end end
    )) handle JRet => ();
    !jres
  end
fun CategoryAbstractFactory__m_getInstance_3__pOOO (this : jl, p_rootCategoryInterface : jl, p_parentCategoryInterface : jl, p_categoryPropertiesHashMap : jl) : jl =
  let
    val this = ref this
    val p_rootCategoryInterface = ref p_rootCategoryInterface
    val p_parentCategoryInterface = ref p_parentCategoryInterface
    val p_categoryPropertiesHashMap = ref p_categoryPropertiesHashMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_rootCategoryInterface = ref (!p_rootCategoryInterface) in
      let val l_parentCategoryInterface = ref (!p_parentCategoryInterface) in
      let val l_categoryPropertiesHashMap = ref (!p_categoryPropertiesHashMap) in
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CategoryAbstractFactory__uget_logUtil (!this), jgetf_START (CategoryAbstractFactory__uget_commonStrings (!this)), !this, jr_str ("getInstance(CategoryInterface, CategoryInterface, HashMap)")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_categoryPropertiesFactoryInterface = ref (CategoryPropertiesFactory__new_1 (!l_categoryPropertiesHashMap)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (Category__new_3 (!l_rootCategoryInterface, !l_parentCategoryInterface, !l_categoryPropertiesFactoryInterface)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CategoryAbstractFactory__uget_logUtil (!this), jgetf_EXCEPTION (CategoryAbstractFactory__uget_commonStrings (!this)), !this, jr_str ("getInstance(CategoryInterface, CategoryInterface, HashMap)"), !l_e));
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
      end end end
    )) handle JRet => ();
    !jres
  end

