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
(* jpackage org.allbinary.business.user.commerce.inventory.item.download *)
(* jclass DownloadableItemValidation extends Validation *)
(* jfield DownloadableItemValidation logUtil downloadableItem *)
val DownloadableItemValidation__sinit : jl ref = ref 0w0
fun DownloadableItemValidation__clinit () : jl =
  let
  in
    (
      if ((!DownloadableItemValidation__sinit) <> 0w0) then (
        0w0
      ) else (
        DownloadableItemValidation__sinit := 0w1;
        ignore (Validation__clinit ());
        0w0
      )
    )
  end
fun DownloadableItemValidation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DownloadableItemValidation__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DownloadableItemValidation__init_1 (this : jl, p_downloadableItem : jl) : jl =
  let
    val this = ref this
    val p_downloadableItem = ref p_downloadableItem
  in
    (
      let val l_downloadableItem = ref (!p_downloadableItem) in
      ignore (Validation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DownloadableItemValidation__initFields (!this));
        ignore (DownloadableItemValidation__uset_downloadableItem (!this, !l_downloadableItem));
        0w0
      )
      end
    )
  end
fun DownloadableItemValidation__new_1 (p_downloadableItem : jl) : jl =
  let
    val p_downloadableItem = ref p_downloadableItem
  in
    (
      ignore (DownloadableItemValidation__clinit ());
      let val this = ref (jnew (jcid_DownloadableItemValidation, jsize_DownloadableItemValidation)) in
      ignore (DownloadableItemValidation__init_1 (!this, !p_downloadableItem));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DownloadableItemValidation__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if ((((jm_getId_0 (DownloadableItemValidation__uget_downloadableItem (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getId_0 (DownloadableItemValidation__uget_downloadableItem (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getId_0 (DownloadableItemValidation__uget_downloadableItem (!this))), AbSqlData__sget_MAXNUM ())) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if (((jm_getId_0 (DownloadableItemValidation__uget_downloadableItem (!this))) <> 0w0) andalso ((jm_isNumber_1__hS (StringValidationUtil__s_getInstance_0 (), jm_getId_0 (DownloadableItemValidation__uget_downloadableItem (!this)))) = 0w0)) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((((jm_getSystem_0 (DownloadableItemValidation__uget_downloadableItem (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getSystem_0 (DownloadableItemValidation__uget_downloadableItem (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getSystem_0 (DownloadableItemValidation__uget_downloadableItem (!this))), AbSqlData__sget_MAXSTRING ())) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((((jm_getPlatform_0 (DownloadableItemValidation__uget_downloadableItem (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getPlatform_0 (DownloadableItemValidation__uget_downloadableItem (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getPlatform_0 (DownloadableItemValidation__uget_downloadableItem (!this))), AbSqlData__sget_MAXSTRING ())) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((((jm_getSpecialName_0 (DownloadableItemValidation__uget_downloadableItem (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getSpecialName_0 (DownloadableItemValidation__uget_downloadableItem (!this))), 0w0)) orelse jgt (jm_length_0 (jm_getSpecialName_0 (DownloadableItemValidation__uget_downloadableItem (!this))), AbSqlData__sget_MAXSTRING ())) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((((jm_getVersion_0 (DownloadableItemValidation__uget_downloadableItem (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getVersion_0 (DownloadableItemValidation__uget_downloadableItem (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getVersion_0 (DownloadableItemValidation__uget_downloadableItem (!this))), AbSqlData__sget_MAXSTRING ())) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((((jm_getChanges_0 (DownloadableItemValidation__uget_downloadableItem (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getChanges_0 (DownloadableItemValidation__uget_downloadableItem (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getChanges_0 (DownloadableItemValidation__uget_downloadableItem (!this))), AbSqlData__sget_MAXBLOB ())) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((jm_getSize_0 (DownloadableItemValidation__uget_downloadableItem (!this))) = 0w0) then (
              (jres := 0w0; raise JRet)
            ) else (
              let val l_size = ref (jm_toString_0 (jm_getSize_0 (DownloadableItemValidation__uget_downloadableItem (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jlt (jm_length_0 (!l_size), 0w1) orelse jgt (jm_length_0 (!l_size), AbSqlData__sget_MAXNUM ())) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ));
            (if ((jm_getValidTime_0 (DownloadableItemValidation__uget_downloadableItem (!this))) = 0w0) then (
              (jres := 0w0; raise JRet)
            ) else (
              let val l_size = ref (jm_toString_0 (jm_getValidTime_0 (DownloadableItemValidation__uget_downloadableItem (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jlt (jm_length_0 (!l_size), 0w1) orelse jgt (jm_length_0 (!l_size), AbSqlData__sget_MAXNUM ())) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ));
            (if ((jm_getRetries_0 (DownloadableItemValidation__uget_downloadableItem (!this))) = 0w0) then (
              (jres := 0w0; raise JRet)
            ) else (
              let val l_size = ref (jm_toString_0 (jm_getRetries_0 (DownloadableItemValidation__uget_downloadableItem (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jlt (jm_length_0 (!l_size), 0w1) orelse jgt (jm_length_0 (!l_size), AbSqlData__sget_MAXNUM ())) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ));
            (jres := 0w1; raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (DownloadableItemValidation__uget_logUtil (!this), jr_str ("Failed to validate form"), !this, jgetf_IS_VALID (DownloadableItemValidation__uget_commonStrings (!this)), !l_e));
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
fun DownloadableItemValidation__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((((jm_getId_0 (DownloadableItemValidation__uget_downloadableItem (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getId_0 (DownloadableItemValidation__uget_downloadableItem (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getId_0 (DownloadableItemValidation__uget_downloadableItem (!this))), AbSqlData__sget_MAXNUM ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Id is invalid. Must be number < ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendint_1__hI (!l_stringBuffer, AbSqlData__sget_MAXNUM ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" and > 0 digits.<br/>")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if (((jm_getId_0 (DownloadableItemValidation__uget_downloadableItem (!this))) <> 0w0) andalso ((jm_isNumber_1__hS (StringValidationUtil__s_getInstance_0 (), jm_getId_0 (DownloadableItemValidation__uget_downloadableItem (!this)))) = 0w0)) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Id is invalid. Must be > 0.<br/>")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((jm_getSystem_0 (DownloadableItemValidation__uget_downloadableItem (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getSystem_0 (DownloadableItemValidation__uget_downloadableItem (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getSystem_0 (DownloadableItemValidation__uget_downloadableItem (!this))), AbSqlData__sget_MAXSTRING ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("System value is invalid. Must be < ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendint_1__hI (!l_stringBuffer, AbSqlData__sget_MAXSTRING ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" and > 0 characters long.<br/>")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((jm_getPlatform_0 (DownloadableItemValidation__uget_downloadableItem (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getPlatform_0 (DownloadableItemValidation__uget_downloadableItem (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getPlatform_0 (DownloadableItemValidation__uget_downloadableItem (!this))), AbSqlData__sget_MAXSTRING ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Platform value is invalid. Must be < ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendint_1__hI (!l_stringBuffer, AbSqlData__sget_MAXSTRING ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" and > 0 characters long.<br/>")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((jm_getSpecialName_0 (DownloadableItemValidation__uget_downloadableItem (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getSpecialName_0 (DownloadableItemValidation__uget_downloadableItem (!this))), 0w0)) orelse jgt (jm_length_0 (jm_getSpecialName_0 (DownloadableItemValidation__uget_downloadableItem (!this))), AbSqlData__sget_MAXSTRING ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Special Name value is invalid. Must be < ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendint_1__hI (!l_stringBuffer, AbSqlData__sget_MAXSTRING ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" and > 0 characters long.<br/>")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((jm_getVersion_0 (DownloadableItemValidation__uget_downloadableItem (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getVersion_0 (DownloadableItemValidation__uget_downloadableItem (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getVersion_0 (DownloadableItemValidation__uget_downloadableItem (!this))), AbSqlData__sget_MAXSTRING ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Version value is invalid. Must be < ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendint_1__hI (!l_stringBuffer, AbSqlData__sget_MAXSTRING ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" and > 0 characters long.<br/>")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((jm_getChanges_0 (DownloadableItemValidation__uget_downloadableItem (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getChanges_0 (DownloadableItemValidation__uget_downloadableItem (!this))), 0w0)) orelse jgt (jm_length_0 (jm_getChanges_0 (DownloadableItemValidation__uget_downloadableItem (!this))), AbSqlData__sget_MAXBLOB ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Changes value is invalid. Must be < ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendint_1__hI (!l_stringBuffer, AbSqlData__sget_MAXBLOB ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" and >= 0 characters long.<br/>")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_getSize_0 (DownloadableItemValidation__uget_downloadableItem (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("File Size is null")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              let val l_size = ref (jm_toString_0 (jm_getSize_0 (DownloadableItemValidation__uget_downloadableItem (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jlt (jm_length_0 (!l_size), 0w1) orelse jgt (jm_length_0 (!l_size), AbSqlData__sget_MAXNUM ())) then (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("File Size is invalid. Must be number < ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_appendint_1__hI (!l_stringBuffer, AbSqlData__sget_MAXNUM ()));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" and > 0 digits.<br/>")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
              end
            ));
            (if ((jm_getValidTime_0 (DownloadableItemValidation__uget_downloadableItem (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Valid Time is null")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              let val l_size = ref (jm_toString_0 (jm_getValidTime_0 (DownloadableItemValidation__uget_downloadableItem (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jlt (jm_length_0 (!l_size), 0w1) orelse jgt (jm_length_0 (!l_size), AbSqlData__sget_MAXNUM ())) then (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Valid Time is invalid. Must be number < ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_appendint_1__hI (!l_stringBuffer, AbSqlData__sget_MAXNUM ()));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" and > 0 digits.<br/>")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
              end
            ));
            (if ((jm_getRetries_0 (DownloadableItemValidation__uget_downloadableItem (!this))) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Retries is null")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              let val l_size = ref (jm_toString_0 (jm_getRetries_0 (DownloadableItemValidation__uget_downloadableItem (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jlt (jm_length_0 (!l_size), 0w1) orelse jgt (jm_length_0 (!l_size), AbSqlData__sget_MAXNUM ())) then (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Retries is invalid. Must be number < ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_appendint_1__hI (!l_stringBuffer, AbSqlData__sget_MAXNUM ()));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" and > 0 digits.<br/>")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
              end
            ));
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (DownloadableItemValidation__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jr_str ("Error Validating Form"))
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
fun DownloadableItemValidation__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DownloadableItemValidation__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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

