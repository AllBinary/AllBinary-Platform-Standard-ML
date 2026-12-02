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
(* jpackage org.allbinary.logic.communication.http.file.upload *)
(* jclass AbFileItem extends Object implements FileItem *)
(* jfield AbFileItem logUtil commonStrings name fieldName byteArray *)
val AbFileItem__sinit : jl ref = ref 0w0
fun AbFileItem__clinit () : jl =
  let
  in
    (
      if ((!AbFileItem__sinit) <> 0w0) then (
        0w0
      ) else (
        AbFileItem__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AbFileItem__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbFileItem__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbFileItem__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AbFileItem__init_3 (this : jl, p_name : jl, p_fieldName : jl, p_byteArray : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_fieldName = ref p_fieldName
    val p_byteArray = ref p_byteArray
  in
    (
      let val l_name = ref (!p_name) in
      let val l_fieldName = ref (!p_fieldName) in
      let val l_byteArray = ref (!p_byteArray) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbFileItem__initFields (!this));
        ignore (AbFileItem__uset_name (!this, !l_name));
        ignore (AbFileItem__uset_fieldName (!this, !l_fieldName));
        ignore (AbFileItem__uset_byteArray (!this, !l_byteArray));
        0w0
      )
      end end end
    )
  end
fun AbFileItem__new_3 (p_name : jl, p_fieldName : jl, p_byteArray : jl) : jl =
  let
    val p_name = ref p_name
    val p_fieldName = ref p_fieldName
    val p_byteArray = ref p_byteArray
  in
    (
      ignore (AbFileItem__clinit ());
      let val this = ref (jnew (jcid_AbFileItem, jsize_AbFileItem)) in
      ignore (AbFileItem__init_3 (!this, !p_name, !p_fieldName, !p_byteArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbFileItem__m_getInputStream_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (IOException__new_1 (jgetf_NOT_IMPLEMENTED (AbFileItem__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AbFileItem__m_getContentType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbFileItem__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbFileItem__uget_name (!this))
    )
  end
fun AbFileItem__m_isInMemory_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun AbFileItem__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_alen (AbFileItem__uget_byteArray (!this)))
    )
  end
fun AbFileItem__m_get_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbFileItem__uget_byteArray (!this))
    )
  end
fun AbFileItem__m_getString_1__pS (this : jl, p_encoding : jl) : jl =
  let
    val this = ref this
    val p_encoding = ref p_encoding
  in
    (
      let val l_encoding = ref (!p_encoding) in
      (jr_newString1 (AbFileItem__uget_byteArray (!this)))
      end
    )
  end
fun AbFileItem__m_getString_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := (jm_getString_1__hA (FileItemUtil__s_getInstance_0 (), AbFileItem__uget_byteArray (!this))); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AbFileItem__uget_logUtil (!this), jgetf_EXCEPTION (AbFileItem__uget_commonStrings (!this)), !this, jr_str ("getString"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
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
fun AbFileItem__m_write_1__pO (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
  in
    (
      let val l_file = ref (!p_file) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AbFileItem__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AbFileItem__m_write_1__pO (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
  in
    (
      let val l_file = ref (!p_file) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AbFileItem__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AbFileItem__m_delete_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ForcedLogUtil__s_log_2__hSS (jgetf_NOT_IMPLEMENTED (AbFileItem__uget_commonStrings (!this)), jr_str ("delete()")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AbFileItem__m_getFieldName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbFileItem__uget_fieldName (!this))
    )
  end
fun AbFileItem__m_setFieldName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (AbFileItem__uset_fieldName (!this, !l_name));
      0w0
      end
    )
  end
fun AbFileItem__m_isFormField_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), AbFileItem__uget_fieldName (!this)) <> 0w0) then (
        0w0
      ) else (
        0w1
      )
    )
  end
fun AbFileItem__m_setFormField_1__pZ (this : jl, p_state : jl) : jl =
  let
    val this = ref this
    val p_state = ref p_state
  in
    (
      let val l_state = ref (!p_state) in
      0w0
      end
    )
  end
fun AbFileItem__m_getOutputStream_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (IOException__new_1 (jgetf_NOT_IMPLEMENTED (AbFileItem__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AbFileItem__m_getHeaders_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_1 (jgetf_NOT_IMPLEMENTED (AbFileItem__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AbFileItem__m_setHeaders_1__pO (this : jl, p_fih : jl) : jl =
  let
    val this = ref this
    val p_fih = ref p_fih
  in
    (
      let val l_fih = ref (!p_fih) in
      ignore (jthrow (RuntimeException__new_1 (jgetf_NOT_IMPLEMENTED (AbFileItem__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

