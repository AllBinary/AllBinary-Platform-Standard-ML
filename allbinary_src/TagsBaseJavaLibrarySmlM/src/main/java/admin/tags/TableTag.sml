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
(* jpackage admin.tags *)
(* jclass TableTag extends PropertiesTag *)
(* jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total *)
val TableTag__sinit : jl ref = ref 0w0
fun TableTag__clinit () : jl =
  let
  in
    (
      if ((!TableTag__sinit) <> 0w0) then (
        0w0
      ) else (
        TableTag__sinit := 0w1;
        ignore (PropertiesTag__clinit ());
        0w0
      )
    )
  end
fun TableTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TableTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TableTag__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (PropertiesTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TableTag__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (TableTag__uget_logUtil (!this), jgetf_START (TableTag__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (TableTag__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun TableTag__new_0 () : jl =
  let
  in
    (
      ignore (TableTag__clinit ());
      let val this = ref (jnew (jcid_TableTag, jsize_TableTag)) in
      ignore (TableTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TableTag__m_setIsSelected_1__pS (this : jl, p_enabled : jl) : jl =
  let
    val this = ref this
    val p_enabled = ref p_enabled
  in
    (
      let val l_enabled = ref (!p_enabled) in
      ignore (TableTag__uset_enabled (!this, !l_enabled));
      0w0
      end
    )
  end
fun TableTag__m_isEnabled_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), TableTag__uget_enabled (!this))) = 0w0) then (
        (if ((jm_getFromString_1__hS (BooleanUtil__s_getInstance_0 (), TableTag__uget_enabled (!this)) <> 0w0) orelse ((jm_compareTo_1__hS (TableTag__uget_enabled (!this), jr_str ("on"))) = 0w0)) then (
          (jres := 0w1; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun TableTag__m_setTagHelperFactory_1__pO (this : jl, p_tagHelperFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_tagHelperFactoryInterface = ref p_tagHelperFactoryInterface
  in
    (
      let val l_tagHelperFactoryInterface = ref (!p_tagHelperFactoryInterface) in
      ignore (TableTag__uset_tagHelperFactoryInterface (!this, !l_tagHelperFactoryInterface));
      0w0
      end
    )
  end
fun TableTag__m_getTagHelperFactoryInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TableTag__uget_tagHelperFactoryInterface (!this))
    )
  end
fun TableTag__m_setTagRequestHelperFactory_1__pO (this : jl, p_tagHelperFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_tagHelperFactoryInterface = ref p_tagHelperFactoryInterface
  in
    (
      let val l_tagHelperFactoryInterface = ref (!p_tagHelperFactoryInterface) in
      ignore (TableTag__uset_tagRequestHelperFactoryInterface (!this, !l_tagHelperFactoryInterface));
      0w0
      end
    )
  end
fun TableTag__m_getTagRequestHelperFactoryInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TableTag__uget_tagRequestHelperFactoryInterface (!this))
    )
  end
fun TableTag__m_setCurrent_1__pO (this : jl, p_current : jl) : jl =
  let
    val this = ref this
    val p_current = ref p_current
  in
    (
      let val l_current = ref (!p_current) in
      ignore (TableTag__uset_current (!this, !l_current));
      0w0
      end
    )
  end
fun TableTag__m_getCurrent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TableTag__uget_current (!this))
    )
  end
fun TableTag__m_setTotal_1__pO (this : jl, p_total : jl) : jl =
  let
    val this = ref this
    val p_total = ref p_total
  in
    (
      let val l_total = ref (!p_total) in
      ignore (TableTag__uset_total (!this, !l_total));
      0w0
      end
    )
  end
fun TableTag__m_getTotal_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TableTag__uget_total (!this))
    )
  end
fun TableTag__m_drop_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 (!this), jm_getPropertiesHashMap_0 (!this), TableTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_addressHelperClass = ref (jr_classNameOf (!l_anyType)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_addressHelperClass, jr_str ("drop"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hON (!l_method, !l_anyType, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to drop table")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (TableTag__uget_logUtil (!this), jgetf_EXCEPTION (TableTag__uget_commonStrings (!this)), !this, jgetf_DROP (TableTag__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_error)
        end end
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
fun TableTag__m_create_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 (!this), jm_getPropertiesHashMap_0 (!this), TableTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_addressHelperClass = ref (jr_classNameOf (!l_anyType)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_addressHelperClass, jr_str ("create"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hON (!l_method, !l_anyType, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to create table")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (TableTag__uget_logUtil (!this), jgetf_EXCEPTION (TableTag__uget_commonStrings (!this)), !this, jr_str ("create()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_error)
        end end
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
fun TableTag__m_restore_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 (!this), jm_getPropertiesHashMap_0 (!this), TableTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_addressHelperClass = ref (jr_classNameOf (!l_anyType)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_addressHelperClass, jr_str ("restore"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hON (!l_method, !l_anyType, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to restore backup")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (TableTag__uget_logUtil (!this), jgetf_EXCEPTION (TableTag__uget_commonStrings (!this)), !this, jr_str ("restore()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_error)
        end end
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
fun TableTag__m_backup_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_anyType = ref (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 (!this), jm_getPropertiesHashMap_0 (!this), TableTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_addressHelperClass = ref (jr_classNameOf (!l_anyType)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_addressHelperClass, jr_str ("backup"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hON (!l_method, !l_anyType, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to make backup")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (TableTag__uget_logUtil (!this), jgetf_EXCEPTION (TableTag__uget_commonStrings (!this)), !this, jr_str ("backup()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_error)
        end end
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
fun TableTag__m_insert_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_helperClass = ref (jr_classNameOf (TableTag__uget_requestObject (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_helperClass, jr_str ("insert"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hON (!l_method, TableTag__uget_requestObject (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to insert")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (TableTag__uget_logUtil (!this), jgetf_EXCEPTION (TableTag__uget_commonStrings (!this)), !this, jr_str ("insert()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_error)
        end end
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
fun TableTag__m_delete_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_helperClass = ref (jr_classNameOf (TableTag__uget_requestObject (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_helperClass, jgetf_delete (TableTag__uget_commonStrings (!this)), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hON (!l_method, TableTag__uget_requestObject (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to delete")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (TableTag__uget_logUtil (!this), jgetf_EXCEPTION (TableTag__uget_commonStrings (!this)), !this, jr_str ("delete()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_error)
        end end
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
fun TableTag__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_helperClass = ref (jr_classNameOf (TableTag__uget_requestObject (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_helperClass, jr_str ("update"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hON (!l_method, TableTag__uget_requestObject (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to update")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (TableTag__uget_logUtil (!this), jgetf_EXCEPTION (TableTag__uget_commonStrings (!this)), !this, jr_str ("update()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_error)
        end end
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
fun TableTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              let val l_request = ref (jm_getRequest_0 (TableTag__uget_pageContext (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("TableTag Helper: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_classNameOf (jm_getTagHelperFactoryInterface_0 (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Request URI: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hU (!l_stringBuffer, jm_getRequestURI_0 (!l_request)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (TableTag__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_DO_START_TAG (TableTag__uget_tagStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            ) else ());
            (if ((jm_getTagRequestHelperFactoryInterface_0 (!this)) <> 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (TableTag__uget_logUtil (!this), jr_concat (jr_str ("TableTag RequestHelper: "), jr_classNameOf (jm_getTagRequestHelperFactoryInterface_0 (!this))), !this, jgetf_DO_START_TAG (TableTag__uget_tagStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            ) else (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (TableTag__uget_logUtil (!this), jr_str ("TableTag RequestHelper: null"), !this, jgetf_DO_START_TAG (TableTag__uget_tagStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            ));
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (TableTag__uget_logUtil (!this), jr_concat (jr_str ("TableTag this.getCommand(): "), jr_strOf (jm_getCommand_0 (!this))), !this, jgetf_DO_START_TAG (TableTag__uget_tagStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if (jm_isEnabled_0 (!this) <> 0w0) then (
              (if ((jm_getCommand_0 (!this)) <> 0w0) then (
                (if ((((((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_INSERT (TableTag__uget_commonStrings (!this)))) = 0w0) orelse ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_INSERT_INTO (SqlStrings__s_getInstance_0 ()))) = 0w0)) orelse ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_DELETE (TableTag__uget_commonStrings (!this)))) = 0w0)) orelse ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_UPDATE (TableTag__uget_commonStrings (!this)))) = 0w0)) orelse ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_UPDATE (SqlStrings__s_getInstance_0 ()))) = 0w0)) then (
                  ignore (TableTag__uset_requestObject (!this, jm_getInstance_2__hUU (jm_getTagRequestHelperFactoryInterface_0 (!this), jm_getPropertiesHashMap_0 (!this), TableTag__uget_pageContext (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                (if (((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_INSERT (TableTag__uget_commonStrings (!this)))) = 0w0) orelse ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_INSERT_INTO (SqlStrings__s_getInstance_0 ()))) = 0w0)) then (
                  ignore (jm_insert_0 (!this));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_DELETE (TableTag__uget_commonStrings (!this)))) = 0w0) then (
                    ignore (jm_delete_0 (!this));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else (
                    (if (((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_UPDATE (TableTag__uget_commonStrings (!this)))) = 0w0) orelse ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_UPDATE (SqlStrings__s_getInstance_0 ()))) = 0w0)) then (
                      ignore (jm_update_0 (!this));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                  ))
                ));
                (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_BACKUP ())) = 0w0) then (
                  let val l_output = ref (jm_backup_0 (!this)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext (!this)), jr_concat (!l_output, jr_str ("<br />"))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  (jres := (TableTag__uget_SKIP_BODY (!this)); raise JRet)
                  end
                ) else (
                  (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_RESTORE ())) = 0w0) then (
                    ignore (jm_put_2__hSO (jm_getPropertiesHashMap_0 (!this), jr_str ("current"), jm_getCurrent_0 (!this)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_put_2__hSO (jm_getPropertiesHashMap_0 (!this), jr_str ("total"), jm_getTotal_0 (!this)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_output = ref (jm_restore_0 (!this)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext (!this)), jr_concat (!l_output, jr_str ("<br />"))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    (jres := (TableTag__uget_SKIP_BODY (!this)); raise JRet)
                    end
                  ) else (
                    (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_DROP (TableTag__uget_commonStrings (!this)))) = 0w0) then (
                      let val l_output = ref (jm_drop_0 (!this)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                        ignore (jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext (!this)), jr_concat (!l_output, jr_str ("<br />"))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      (jres := (TableTag__uget_SKIP_BODY (!this)); raise JRet)
                      end
                    ) else (
                      (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_CREATE (TableTag__uget_commonStrings (!this)))) = 0w0) then (
                        let val l_output = ref (jm_create_0 (!this)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                          ignore (jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext (!this)), jr_concat (!l_output, jr_str ("<br />"))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ());
                        (jres := (TableTag__uget_SKIP_BODY (!this)); raise JRet)
                        end
                      ) else (
                        (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_INSERT (TableTag__uget_commonStrings (!this)))) = 0w0) then (
                          let val l_output = ref (jm_insert_0 (!this)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                            ignore (jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext (!this)), jr_concat (!l_output, jr_str ("<br />"))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ())
                          end
                        ) else (
                          (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_DELETE (TableTag__uget_commonStrings (!this)))) = 0w0) then (
                            let val l_output = ref (jm_delete_0 (!this)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                              ignore (jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext (!this)), jr_concat (!l_output, jr_str ("<br />"))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else ())
                            end
                          ) else (
                            (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_UPDATE (TableTag__uget_commonStrings (!this)))) = 0w0) then (
                              let val l_output = ref (jm_update_0 (!this)) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                ignore (jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext (!this)), jr_concat (!l_output, jr_str ("<br />"))));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              ) else ())
                              end
                            ) else ())
                          ))
                        ))
                      ))
                    ))
                  ))
                ))
              ) else ())
            ) else ());
            (jres := (TableTag__uget_EVAL_BODY_INCLUDE (!this)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (TableTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (TableTag__uget_SKIP_BODY (!this))
        )
        end
      ) else (
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (TableTag__uget_pageContext (!this), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (TableTag__uget_SKIP_BODY (!this))
          )
          end
        ) else (
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )) handle JRet => ();
    !jres
  end

