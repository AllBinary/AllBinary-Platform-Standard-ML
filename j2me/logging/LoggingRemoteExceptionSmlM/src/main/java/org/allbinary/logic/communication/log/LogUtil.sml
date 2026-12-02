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
(* jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer *)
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
      ignore (LogUtil__uset_MESSAGE (!this, jr_str ("message")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogUtil__uset_isFirstException (!this, 0w1));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LogUtil__uset_timeDelayHelper (!this, TimeDelayHelper__new_1 (0w200000)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LogUtil__uset_stringBuffer (!this, StringMaker__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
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
      if ((!l_log) = 0w0) then (
        0w0
      ) else (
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
        end
      )
      end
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
      0w0
      end end end
    )
  end
fun LogUtil__m_putFS_3__pSSS (this : jl, p_specialMessage : jl, p_className : jl, p_functionName : jl) : jl =
  let
    val this = ref this
    val p_specialMessage = ref p_specialMessage
    val p_className = ref p_className
    val p_functionName = ref p_functionName
  in
    (
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_className = ref (!p_className) in
      let val l_functionName = ref (!p_functionName) in
      0w0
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
    val jres = ref 0w0
  in
    (jres := (
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_anyType = ref (!p_anyType) in
      let val l_functionName = ref (!p_functionName) in
      let val l_exception = ref (!p_exception) in
      (if ((!l_exception) <> 0w0) then (
        (if ((jm_compareTo_1__hS (jr_classNameOf (!l_exception), jm_getName_0 (jr_str ("XmlRpcException")))) = 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((jm_compareTo_1__hS (jr_classNameOf (!l_exception), jm_getName_0 (jr_str ("IOException")))) = 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((LogUtil__uget_isFirstException (!this) <> 0w0) orelse (jm_isTimeTNT_0 (LogUtil__uget_timeDelayHelper (!this)) <> 0w0)) then (
          let val l_className = ref (jgetf_EMPTY (CommonStrings__s_getInstance_0 ())) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (LogUtil__uset_isFirstException (!this, 0w0));
          (if (((!l_anyType) <> 0w0) andalso ((jr_classNameOf (!l_anyType)) <> 0w0)) then (
            l_className := (jr_newString1 (jr_classNameOf (!l_anyType)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          let val l_message = ref (jm_get_4__hSSSO (LogFormatUtil__s_getInstance_0 (), !l_className, !l_functionName, !l_specialMessage, !l_exception)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ((while true do (
              (
                ignore (jr_println (jr_str ("Eeeek")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((LogUtil__uget_abeClientInformation (!this)) = 0w0) then (
                  ignore (jthrow (RuntimeException__new_0 ()));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                let val l_hashtable = ref (jm_toHashtable_0 (LogUtil__uget_abeClientInformation (!this))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_delete_2__hII (LogUtil__uget_stringBuffer (!this), 0w0, jm_length_0 (LogUtil__uget_stringBuffer (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (LogUtil__uget_stringBuffer (!this), !l_message));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (LogUtil__uget_stringBuffer (!this), jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (LogUtil__uget_stringBuffer (!this), jm_get_0 (SpecialMessageUtil__s_getInstance_0 ())));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_put_2__hSS (!l_hashtable, LogUtil__uget_MESSAGE (!this), jm_toString_0 (LogUtil__uget_stringBuffer (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_get_1__hO (XmlRpcRemoteLogClient__new_1 (LogUtil__uget_abeClientInformation (!this)), !l_hashtable));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                raise JBreak
                end
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Throwable)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            ignore (jr_println (jr_str ("Exception")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_printStackTrace_0 (!l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ())
      ) else ());
      0w0
      end end end end
    )) handle JRet => ();
    !jres
  end

