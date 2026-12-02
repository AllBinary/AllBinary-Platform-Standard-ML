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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.communication.log *)
(* jclass LogUtil extends Object *)
(* jfield LogUtil commonSeps logFormatUtil LABEL *)
val LogUtil__sinit : jl ref = ref 0w0
val LogUtil__sv_instance : jl ref = ref 0w0
fun LogUtil__sget_instance () : jl =
  let
  in
    (
      ignore (LogUtil__clinit ());
      (!LogUtil__sv_instance)
    )
  end
fun LogUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LogUtil__clinit ());
      LogUtil__sv_instance := (!v);
      (!v)
    )
  end
fun LogUtil__clinit () : jl =
  let
  in
    (
      if ((!LogUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        LogUtil__sinit := 0w1;
        ignore (Object__clinit ());
        LogUtil__sv_instance := (LogUtil__new_0 ());
        0w0
      )
    )
  end
fun LogUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LogUtil__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogUtil__uset_logFormatUtil (!this, LogFormatUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LogUtil__uset_LABEL (!this, jr_str ("org.allbinary")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun LogUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LogUtil__clinit ());
      (LogUtil__sget_instance ())
    )
  end
fun LogUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogUtil__initFields (!this));
        0w0
      )
    )
  end
fun LogUtil__new_0 () : jl =
  let
  in
    (
      ignore (LogUtil__clinit ());
      let val this = ref (jnew (jcid_LogUtil, jsize_LogUtil)) in
      ignore (LogUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LogUtil__m_putL_1__pO (this : jl, p_log : jl) : jl =
  let
    val this = ref this
    val p_log = ref p_log
  in
    (
      let val l_log = ref (!p_log) in
      let val l_specialMessage = ref (jm_getSpecialMessage_0 (!l_log)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_anyType = ref (jm_getObject_0 (!l_log)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_functionName = ref (jm_getFunctionName_0 (!l_log)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_exception = ref (jm_getThrowable_0 (!l_log)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_4__hSOSO (!this, !l_specialMessage, !l_anyType, !l_functionName, !l_exception));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
            end
          )
          end
        )
        end
      )
      end end
    )
  end
fun LogUtil__m_putF_3__pSOS (this : jl, p_specialMessage : jl, p_anyType : jl, p_functionName : jl) : jl =
  let
    val this = ref this
    val p_specialMessage = ref p_specialMessage
    val p_anyType = ref p_anyType
    val p_functionName = ref p_functionName
  in
    (
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_anyType = ref (!p_anyType) in
      let val l_functionName = ref (!p_functionName) in
      ignore (jm_put_4__hSOSU (!this, !l_specialMessage, !l_anyType, !l_functionName, jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun LogUtil__m_putFS_3__pSSS (this : jl, p_specialMessage : jl, p_string : jl, p_functionName : jl) : jl =
  let
    val this = ref this
    val p_specialMessage = ref p_specialMessage
    val p_string = ref p_string
    val p_functionName = ref p_functionName
  in
    (
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_string = ref (!p_string) in
      let val l_functionName = ref (!p_functionName) in
      ignore (jm_putS_4__hSSSU (!this, !l_specialMessage, !l_string, !l_functionName, jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun LogUtil__m_put_4__pSOSO (this : jl, p_specialMessage : jl, p_anyType : jl, p_functionName : jl, p_exception : jl) : jl =
  let
    val this = ref this
    val p_specialMessage = ref p_specialMessage
    val p_anyType = ref p_anyType
    val p_functionName = ref p_functionName
    val p_exception = ref p_exception
  in
    (
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_anyType = ref (!p_anyType) in
      let val l_functionName = ref (!p_functionName) in
      let val l_exception = ref (!p_exception) in
      let val l_className = ref (LogUtil__uget_LABEL (!this)) in
      l_className := (jr_newString1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_classNameOf (!l_anyType)), jgetf_COLON (LogUtil__uget_commonSeps (!this))), Integer__s_toHexString_1__hI (jm_hashCode_1__hO (TsUtil__s_getInstance_0 (), !l_anyType))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_message = ref (jm_get_4__hSSSO (LogUtil__uget_logFormatUtil (!this), !l_className, !l_functionName, !l_specialMessage, !l_exception)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_i_2__hSS (jgetf_Log (android__sget_util ()), LogUtil__uget_LABEL (!this), !l_message));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end end end end
    )
  end
fun LogUtil__m_putS_4__pSSSO (this : jl, p_specialMessage : jl, p_string : jl, p_functionName : jl, p_exception : jl) : jl =
  let
    val this = ref this
    val p_specialMessage = ref p_specialMessage
    val p_string = ref p_string
    val p_functionName = ref p_functionName
    val p_exception = ref p_exception
  in
    (
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_string = ref (!p_string) in
      let val l_functionName = ref (!p_functionName) in
      let val l_exception = ref (!p_exception) in
      let val l_className = ref (LogUtil__uget_LABEL (!this)) in
      l_className := (jr_newString1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), !l_string), jgetf_COLON (LogUtil__uget_commonSeps (!this))), Integer__s_toHexString_1__hI (jm_hashCode_1__hS (TsUtil__s_getInstance_0 (), !l_string))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_message = ref (jm_get_4__hSSSO (LogUtil__uget_logFormatUtil (!this), !l_className, !l_functionName, !l_specialMessage, !l_exception)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_i_2__hSS (jgetf_Log (android__sget_util ()), LogUtil__uget_LABEL (!this), !l_message));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end end end end
    )
  end

