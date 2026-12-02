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
(* jpackage org.allbinary.logic.communication.log *)
(* jclass LogFormatUtil extends Object *)
(* jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil *)
val LogFormatUtil__sinit : jl ref = ref 0w0
val LogFormatUtil__sv_instance : jl ref = ref 0w0
fun LogFormatUtil__sget_instance () : jl =
  let
  in
    (
      ignore (LogFormatUtil__clinit ());
      (!LogFormatUtil__sv_instance)
    )
  end
fun LogFormatUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LogFormatUtil__clinit ());
      LogFormatUtil__sv_instance := (!v);
      (!v)
    )
  end
fun LogFormatUtil__clinit () : jl =
  let
  in
    (
      if ((!LogFormatUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        LogFormatUtil__sinit := 0w1;
        ignore (Object__clinit ());
        LogFormatUtil__sv_instance := (LogFormatUtil__new_0 ());
        0w0
      )
    )
  end
fun LogFormatUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LogFormatUtil__uset_timeStampUtil (!this, TimeStampUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogFormatUtil__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LogFormatUtil__uset_NONE (!this, jr_str ("None")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LogFormatUtil__uset_LOG_ERROR (!this, jr_str ("\010Log-Error: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (LogFormatUtil__uset_EMPTY (!this, jr_str ("Empty")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (LogFormatUtil__uset_STACK_TRACE (!this, jr_str ("\010Stack Trace: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (LogFormatUtil__uset_TIME (!this, jr_str ("Time: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (LogFormatUtil__uset_CLASS_NAME (!this, jgetf_SPACE (LogFormatUtil__uget_commonSeps (!this))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (LogFormatUtil__uset_FUNCTION_CALL (!this, jgetf_COLON_SEP (CommonLabels__s_getInstance_0 ())));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (LogFormatUtil__uset_SPECIAL_MESSAGE (!this, jr_str ("> ")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (LogFormatUtil__uset_stringUtil (!this, StringUtil__s_getInstance_0 ()));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (LogFormatUtil__uset_exceptionUtil (!this, ExceptionUtil__s_getInstance_0 ()));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (LogFormatUtil__uset_nullUtil (!this, NullUtil__s_getInstance_0 ()));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                0w0
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun LogFormatUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LogFormatUtil__clinit ());
      (LogFormatUtil__sget_instance ())
    )
  end
fun LogFormatUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogFormatUtil__initFields (!this));
        0w0
      )
    )
  end
fun LogFormatUtil__new_0 () : jl =
  let
  in
    (
      ignore (LogFormatUtil__clinit ());
      let val this = ref (jnew (jcid_LogFormatUtil, jsize_LogFormatUtil)) in
      ignore (LogFormatUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LogFormatUtil__m_get_4__pSSSO (this : jl, p_className : jl, p_functionName : jl, p_specialMessage : jl, p_exception : jl) : jl =
  let
    val this = ref this
    val p_className = ref p_className
    val p_functionName = ref p_functionName
    val p_specialMessage = ref p_specialMessage
    val p_exception = ref p_exception
  in
    (
      let val l_className = ref (!p_className) in
      let val l_functionName = ref (!p_functionName) in
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_exception = ref (!p_exception) in
      let val l_stringBuffer = ref (jm_getF_2__hSS (!this, !l_className, !l_functionName)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getO_1__hO (!this, !l_exception))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, !l_specialMessage));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (LogFormatUtil__uget_commonSeps (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (jm_toString_0 (!l_stringBuffer))
              )
            )
          )
        )
      )
      end end end end end
    )
  end
fun LogFormatUtil__m_getS_3__pSSS (this : jl, p_className : jl, p_functionName : jl, p_specialMessage : jl) : jl =
  let
    val this = ref this
    val p_className = ref p_className
    val p_functionName = ref p_functionName
    val p_specialMessage = ref p_specialMessage
  in
    (
      let val l_className = ref (!p_className) in
      let val l_functionName = ref (!p_functionName) in
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_stringBuffer = ref (jm_getF_2__hSS (!this, !l_className, !l_functionName)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, !l_specialMessage));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (LogFormatUtil__uget_commonSeps (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_toString_0 (!l_stringBuffer))
            )
          )
        )
      )
      end end end end
    )
  end
fun LogFormatUtil__m_getF_2__pSS (this : jl, p_className : jl, p_functionName : jl) : jl =
  let
    val this = ref this
    val p_className = ref p_className
    val p_functionName = ref p_functionName
  in
    (
      let val l_className = ref (!p_className) in
      let val l_functionName = ref (!p_functionName) in
      (if ((!l_functionName) = 0w0) then (
        l_functionName := (LogFormatUtil__uget_NONE (!this))
      ) else ());
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, LogFormatUtil__uget_TIME (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jm_getAsString_0 (LogFormatUtil__uget_timeStampUtil (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, LogFormatUtil__uget_CLASS_NAME (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, !l_className));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, LogFormatUtil__uget_FUNCTION_CALL (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, !l_functionName));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (!l_stringBuffer)
                  )
                )
              )
            )
          )
        )
      )
      end end end
    )
  end
fun LogFormatUtil__m_getO_1__pO (this : jl, p_exception : jl) : jl =
  let
    val this = ref this
    val p_exception = ref p_exception
    val jres = ref 0w0
  in
    (jres := (
      let val l_exception = ref (!p_exception) in
      if ((!l_exception) <> (jgetf_NULL_OBJECT (LogFormatUtil__uget_nullUtil (!this)))) then (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, LogFormatUtil__uget_LOG_ERROR (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_exceptionAsString = ref (jm_toString_0 (!l_exception)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((!l_exceptionAsString) <> 0w0) then (
                ignore (jm_append_1__hS (!l_stringBuffer, !l_exceptionAsString));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, LogFormatUtil__uget_EMPTY (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ));
              ignore (jm_append_1__hS (!l_stringBuffer, LogFormatUtil__uget_STACK_TRACE (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if ((!l_exception) <> (jgetf_NULL_OBJECT (LogFormatUtil__uget_nullUtil (!this)))) then (
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_getStackTrace_1__hO (LogFormatUtil__uget_exceptionUtil (!this), !l_exception)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NULL_STRING (LogFormatUtil__uget_stringUtil (!this))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ));
                (jm_toString_0 (!l_stringBuffer))
              )
            )
            end
          )
        )
        end
      ) else (
        (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
      )
      end
    )) handle JRet => ();
    !jres
  end

