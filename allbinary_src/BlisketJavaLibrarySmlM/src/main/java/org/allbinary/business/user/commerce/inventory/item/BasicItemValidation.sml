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
(* jpackage org.allbinary.business.user.commerce.inventory.item *)
(* jclass BasicItemValidation extends Validation *)
(* jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface *)
val BasicItemValidation__sinit : jl ref = ref 0w0
fun BasicItemValidation__clinit () : jl =
  let
  in
    (
      if ((!BasicItemValidation__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicItemValidation__sinit := 0w1;
        ignore (Validation__clinit ());
        0w0
      )
    )
  end
fun BasicItemValidation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicItemValidation__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicItemValidation__uset_MAXWEIGHT (!this, 0w14));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicItemValidation__uset_MAXPRICE (!this, 0w14));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun BasicItemValidation__init_1 (this : jl, p_itemInterface : jl) : jl =
  let
    val this = ref this
    val p_itemInterface = ref p_itemInterface
  in
    (
      let val l_itemInterface = ref (!p_itemInterface) in
      ignore (Validation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicItemValidation__initFields (!this));
        ignore (BasicItemValidation__uset_itemInterface (!this, !l_itemInterface));
        0w0
      )
      end
    )
  end
fun BasicItemValidation__new_1 (p_itemInterface : jl) : jl =
  let
    val p_itemInterface = ref p_itemInterface
  in
    (
      ignore (BasicItemValidation__clinit ());
      let val this = ref (jnew (jcid_BasicItemValidation, jsize_BasicItemValidation)) in
      ignore (BasicItemValidation__init_1 (!this, !p_itemInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicItemValidation__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if ((((jm_getId_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getId_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getId_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXNUM ())) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (((jm_getId_0 (BasicItemValidation__uget_itemInterface (!this))) <> 0w0) andalso ((jm_isNumber_1__hS (!l_stringValidationUtil, jm_getId_0 (BasicItemValidation__uget_itemInterface (!this)))) = 0w0)) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((((jm_getNumber_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getNumber_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getNumber_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXNUM ())) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if (((jm_getNumber_0 (BasicItemValidation__uget_itemInterface (!this))) <> 0w0) andalso ((jm_isNumber_1__hS (!l_stringValidationUtil, jm_getNumber_0 (BasicItemValidation__uget_itemInterface (!this)))) = 0w0)) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((((jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXNUM ())) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if (((jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface (!this))) <> 0w0) andalso ((jm_isNumber_1__hS (!l_stringValidationUtil, jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface (!this)))) = 0w0)) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((((jm_getWeight_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getWeight_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getWeight_0 (BasicItemValidation__uget_itemInterface (!this))), BasicItemValidation__uget_MAXWEIGHT (!this))) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if (((jm_getWeight_0 (BasicItemValidation__uget_itemInterface (!this))) <> 0w0) andalso ((jm_isNumber_1__hS (!l_stringValidationUtil, jm_getWeight_0 (BasicItemValidation__uget_itemInterface (!this)))) = 0w0)) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((((jm_getEnabled_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getEnabled_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getEnabled_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXSTRING ())) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((((jm_getNewOrUsed_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getNewOrUsed_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getNewOrUsed_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXSTRING ())) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((((jm_getSummary_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getSummary_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getSummary_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXSTRING ())) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((((jm_getDescription_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getDescription_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getDescription_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXBLOB ())) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((((jm_getKeywords_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getKeywords_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getKeywords_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXSTRING ())) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((((jm_getCategory_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getCategory_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getCategory_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXSTRING ())) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((((jm_getType_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getType_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getType_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXSTRING ())) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if (((jm_getPrice_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse ((jm_isValid_0 (jm_getPrice_0 (BasicItemValidation__uget_itemInterface (!this)))) = 0w0)) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((((jm_getCustoms_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getCustoms_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getCustoms_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXNUM ())) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((((jm_getDownloads_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getDownloads_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getDownloads_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXNUM ())) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((((jm_getGroups_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getGroups_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getGroups_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXNUM ())) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((((jm_getOptions_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getOptions_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getOptions_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXNUM ())) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((((jm_getPermissions_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getPermissions_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getPermissions_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXNUM ())) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((((jm_getSpecials_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getSpecials_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getSpecials_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXNUM ())) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (jres := 0w1; raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BasicItemValidation__uget_logUtil (!this), jr_str ("Failed to validate form"), !this, jgetf_IS_VALID (BasicItemValidation__uget_commonStrings (!this)), !l_e));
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
fun BasicItemValidation__m_validationInfo_0 (this : jl) : jl =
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
            (if ((((jm_getId_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getId_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getId_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXNUM ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Id is invalid. Must be number < "), jr_strOfLong (AbSqlData__sget_MAXNUM ())), jr_str (" and > 0 digits.<br />"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (((jm_getId_0 (BasicItemValidation__uget_itemInterface (!this))) <> 0w0) andalso ((jm_isNumber_1__hS (!l_stringValidationUtil, jm_getId_0 (BasicItemValidation__uget_itemInterface (!this)))) = 0w0)) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Id is invalid. Must be > 0.<br />")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((jm_getNumber_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getNumber_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getNumber_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXNUM ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Number of items is invalid. Must be number < "), jr_strOfLong (AbSqlData__sget_MAXNUM ())), jr_str (" and > 0 digits.<br />"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if (((jm_getNumber_0 (BasicItemValidation__uget_itemInterface (!this))) <> 0w0) andalso ((jm_isNumber_1__hS (!l_stringValidationUtil, jm_getNumber_0 (BasicItemValidation__uget_itemInterface (!this)))) = 0w0)) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Number of items value is not a valid number.<br />")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXNUM ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Number in baskets is invalid. Must be < "), jr_strOfLong (AbSqlData__sget_MAXNUM ())), jr_str (" and > 0 digits.<br />"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if (((jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface (!this))) <> 0w0) andalso ((jm_isNumber_1__hS (!l_stringValidationUtil, jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface (!this)))) = 0w0)) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("In Baskets value is not a valid number.<br />")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((jm_getWeight_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getWeight_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getWeight_0 (BasicItemValidation__uget_itemInterface (!this))), BasicItemValidation__uget_MAXWEIGHT (!this))) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Weight value is invalid. Must be < "), jr_strOfLong (BasicItemValidation__uget_MAXWEIGHT (!this))), jr_str (" and > 0 digits.<br />"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if (((jm_getWeight_0 (BasicItemValidation__uget_itemInterface (!this))) <> 0w0) andalso ((jm_isNumber_1__hS (!l_stringValidationUtil, jm_getWeight_0 (BasicItemValidation__uget_itemInterface (!this)))) = 0w0)) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Weight value is not a valid number.<br />")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((jm_getEnabled_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getEnabled_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getEnabled_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXSTRING ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("For Sale value is invalid. Must be < "), jr_strOfLong (AbSqlData__sget_MAXSTRING ())), jr_str (" and > 0 characters long.<br />"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((jm_getNewOrUsed_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getNewOrUsed_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getNewOrUsed_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXSTRING ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("New Or Used value is invalid. Must be < "), jr_strOfLong (AbSqlData__sget_MAXSTRING ())), jr_str (" and > 0 characters long.<br />"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((jm_getSummary_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getSummary_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getSummary_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXSTRING ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Summary value is invalid. Must be < "), jr_strOfLong (AbSqlData__sget_MAXSTRING ())), jr_str (" and > 0 characters long.<br />"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((jm_getDescription_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getDescription_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getDescription_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXBLOB ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Description value is invalid. Must be < "), jr_strOfLong (AbSqlData__sget_MAXBLOB ())), jr_str (" and > 0 characters long.<br />"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((jm_getKeywords_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getKeywords_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getKeywords_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXSTRING ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Keywords value is invalid. Must be < "), jr_strOfLong (AbSqlData__sget_MAXSTRING ())), jr_str (" and > 0 characters long.<br />"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((jm_getCategory_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getCategory_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getCategory_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXSTRING ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Category value is invalid. Must be < "), jr_strOfLong (AbSqlData__sget_MAXSTRING ())), jr_str (" and > 0 characters long.<br />"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((jm_getType_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getType_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getType_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXSTRING ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Type value is invalid. Must be < "), jr_strOfLong (AbSqlData__sget_MAXSTRING ())), jr_str (" and > 0 characters long.<br />"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if (((jm_getPrice_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse ((jm_isValid_0 (jm_getPrice_0 (BasicItemValidation__uget_itemInterface (!this)))) = 0w0)) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Price value is invalid. Must be < "), jr_strOfLong (BasicItemValidation__uget_MAXPRICE (!this))), jr_str (" and > 0 in length.<br />"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((jm_getCustoms_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getCustoms_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getCustoms_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXNUM ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Custom items value is invalid. Must be number < "), jr_strOfLong (AbSqlData__sget_MAXNUM ())), jr_str (" and > 0 digits.<br />"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((jm_getDownloads_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getDownloads_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getDownloads_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXNUM ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Downloadable item value is invalid. Must be number < "), jr_strOfLong (AbSqlData__sget_MAXNUM ())), jr_str (" and > 0 digits.<br />"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((jm_getGroups_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getGroups_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getGroups_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXNUM ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Group item value is invalid. Must be number < "), jr_strOfLong (AbSqlData__sget_MAXNUM ())), jr_str (" and > 0 digits.<br />"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((jm_getOptions_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getOptions_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getOptions_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXNUM ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Option item value is invalid. Must be number < "), jr_strOfLong (AbSqlData__sget_MAXNUM ())), jr_str (" and > 0 digits.<br />"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((jm_getPermissions_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getPermissions_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getPermissions_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXNUM ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Permission item value is invalid. Must be number < "), jr_strOfLong (AbSqlData__sget_MAXNUM ())), jr_str (" and > 0 digits.<br />"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((((jm_getSpecials_0 (BasicItemValidation__uget_itemInterface (!this))) = 0w0) orelse jlt (jm_length_0 (jm_getSpecials_0 (BasicItemValidation__uget_itemInterface (!this))), 0w1)) orelse jgt (jm_length_0 (jm_getSpecials_0 (BasicItemValidation__uget_itemInterface (!this))), AbSqlData__sget_MAXNUM ())) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("Special item value is invalid. Must be number < "), jr_strOfLong (AbSqlData__sget_MAXNUM ())), jr_str (" and > 0 digits.<br />"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BasicItemValidation__uget_logUtil (!this), jr_str ("Failed to generate validation error info"), !this, jr_str ("validationInfo()"), !l_e));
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
fun BasicItemValidation__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicItemValidation__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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

