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
(* jfield LogUtil logFormatUtil LOG_SUCCESS *)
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
      ignore (LogUtil__uset_logFormatUtil (!this, LogFormatUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogUtil__uset_LOG_SUCCESS (!this, jr_str ("org.allbinary: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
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
    val jres = ref 0w0
  in
    (jres := (
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_anyType = ref (!p_anyType) in
      let val l_functionName = ref (!p_functionName) in
      let val l_className = ref (PreLogUtil__s_getClassName_1__hO (!l_anyType)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_className) = 0w0) then (
          l_className := (jgetf_EMPTY (CommonStrings__s_getInstance_0 ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        let val l_message = ref (jm_getS_3__hSSS (LogUtil__uget_logFormatUtil (!this), !l_className, !l_functionName, !l_specialMessage)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_playN = ref (PlayN__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_debug_1__hS (jm_log_0 (!l_playN), jr_concat (LogUtil__uget_LOG_SUCCESS (!this), !l_message)));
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
      end end end end
    )) handle JRet => ();
    !jres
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
      let val l_message = ref (jm_getS_3__hSSS (LogUtil__uget_logFormatUtil (!this), !l_className, !l_functionName, !l_specialMessage)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_playN = ref (PlayN__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_debug_1__hS (jm_log_0 (!l_playN), jr_concat (LogUtil__uget_LOG_SUCCESS (!this), !l_message)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end end end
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
      let val l_className = ref (PreLogUtil__s_getClassName_1__hO (!l_anyType)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_className) = 0w0) then (
          l_className := (jgetf_EMPTY (CommonStrings__s_getInstance_0 ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        let val l_message = ref (jm_get_4__hSSSO (LogUtil__uget_logFormatUtil (!this), !l_className, !l_functionName, !l_specialMessage, !l_exception)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_playN = ref (PlayN__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_exception) <> 0w0) then (
              ignore (jm_error_2__hSO (jm_log_0 (!l_playN), jr_concat (LogUtil__uget_LOG_SUCCESS (!this), !l_message), !l_exception));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ignore (jm_debug_1__hS (jm_log_0 (!l_playN), jr_concat (LogUtil__uget_LOG_SUCCESS (!this), !l_message)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            0w0
          )
          end
        )
        end
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end

