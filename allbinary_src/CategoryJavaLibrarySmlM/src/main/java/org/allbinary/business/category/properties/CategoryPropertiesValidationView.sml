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
(* jpackage org.allbinary.business.category.properties *)
(* jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface *)
(* jfield CategoryPropertiesValidationView logUtil *)
val CategoryPropertiesValidationView__sinit : jl ref = ref 0w0
fun CategoryPropertiesValidationView__clinit () : jl =
  let
  in
    (
      if ((!CategoryPropertiesValidationView__sinit) <> 0w0) then (
        0w0
      ) else (
        CategoryPropertiesValidationView__sinit := 0w1;
        ignore (CategoryPropertiesView__clinit ());
        0w0
      )
    )
  end
fun CategoryPropertiesValidationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CategoryPropertiesValidationView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CategoryPropertiesValidationView__init_1 (this : jl, p_categoryPropertiesInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryPropertiesInterface = ref p_categoryPropertiesInterface
  in
    (
      let val l_categoryPropertiesInterface = ref (!p_categoryPropertiesInterface) in
      ignore (CategoryPropertiesView__init_1 (!this, !l_categoryPropertiesInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryPropertiesValidationView__initFields (!this));
        0w0
      )
      end
    )
  end
fun CategoryPropertiesValidationView__new_1 (p_categoryPropertiesInterface : jl) : jl =
  let
    val p_categoryPropertiesInterface = ref p_categoryPropertiesInterface
  in
    (
      ignore (CategoryPropertiesValidationView__clinit ());
      let val this = ref (jnew (jcid_CategoryPropertiesValidationView, jsize_CategoryPropertiesValidationView)) in
      ignore (CategoryPropertiesValidationView__init_1 (!this, !p_categoryPropertiesInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CategoryPropertiesValidationView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_isValid_0 (CategoryPropertiesValidationView__uget_categoryPropertiesInterface (!this)))
    )
  end
fun CategoryPropertiesValidationView__m_validationInfo_0 (this : jl) : jl =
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
            ignore (jm_append_1__hU (!l_stringBuffer, jm_validationInfo_0 (CategoryPropertiesValidationView__uget_categoryPropertiesInterface (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CategoryPropertiesValidationView__uget_logUtil (!this), jr_str ("Failed to generate validation info error"), !this, jr_str ("validationInfo()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jr_str ("Error Validating Data"))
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
fun CategoryPropertiesValidationView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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

