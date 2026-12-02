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
(* jclass PreLogUtil extends Object *)
(* jabstract PreLogUtil getClassName_1 *)
val PreLogUtil__sinit : jl ref = ref 0w0
val PreLogUtil__sv_LOG_SUCCESS : jl ref = ref 0w0
fun PreLogUtil__sget_LOG_SUCCESS () : jl =
  let
  in
    (
      ignore (PreLogUtil__clinit ());
      (!PreLogUtil__sv_LOG_SUCCESS)
    )
  end
fun PreLogUtil__sset_LOG_SUCCESS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PreLogUtil__clinit ());
      PreLogUtil__sv_LOG_SUCCESS := (!v);
      (!v)
    )
  end
fun PreLogUtil__clinit () : jl =
  let
  in
    (
      if ((!PreLogUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        PreLogUtil__sinit := 0w1;
        ignore (Object__clinit ());
        PreLogUtil__sv_LOG_SUCCESS := (jr_str ("org.allbinary: "));
        0w0
      )
    )
  end
fun PreLogUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PreLogUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PreLogUtil__initFields (!this));
        0w0
      )
    )
  end
fun PreLogUtil__new_0 () : jl =
  let
  in
    (
      ignore (PreLogUtil__clinit ());
      let val this = ref (jnew (jcid_PreLogUtil, jsize_PreLogUtil)) in
      ignore (PreLogUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PreLogUtil__s_put_3__pSOS (p_specialMessage : jl, p_anyType : jl, p_functionName : jl) : jl =
  let
    val p_specialMessage = ref p_specialMessage
    val p_anyType = ref p_anyType
    val p_functionName = ref p_functionName
    val jres = ref 0w0
  in
    (jres := (
      ignore (PreLogUtil__clinit ());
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
        l_className := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), !l_className), jgetf_FORWARD_SLASH (CommonSeps__s_getInstance_0 ())), jm_toString_1__hO (StringUtil__s_getInstance_0 (), !l_anyType))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_message = ref (jm_getS_3__hSSS (LogFormatUtil__s_getInstance_0 (), !l_className, !l_functionName, !l_specialMessage)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_debug_1__hS (jm_log_0 (PlayN__s_getInstance_0 ()), jr_concat (PreLogUtil__sget_LOG_SUCCESS (), !l_message)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun PreLogUtil__s_putOE_4__pSOSO (p_specialMessage : jl, p_anyType : jl, p_functionName : jl, p_exception : jl) : jl =
  let
    val p_specialMessage = ref p_specialMessage
    val p_anyType = ref p_anyType
    val p_functionName = ref p_functionName
    val p_exception = ref p_exception
    val jres = ref 0w0
  in
    (jres := (
      ignore (PreLogUtil__clinit ());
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
        l_className := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), !l_className), jgetf_FORWARD_SLASH (CommonSeps__s_getInstance_0 ())), jm_toString_1__hO (StringUtil__s_getInstance_0 (), !l_anyType))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_message = ref (jm_get_4__hSSSO (LogFormatUtil__s_getInstance_0 (), !l_className, !l_functionName, !l_specialMessage, !l_exception)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_error_2__hSO (jm_log_0 (PlayN__s_getInstance_0 ()), jr_concat (PreLogUtil__sget_LOG_SUCCESS (), !l_message), !l_exception));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun PreLogUtil__s_putS_3__pSSS (p_specialMessage : jl, p_className : jl, p_functionName : jl) : jl =
  let
    val p_specialMessage = ref p_specialMessage
    val p_className = ref p_className
    val p_functionName = ref p_functionName
  in
    (
      ignore (PreLogUtil__clinit ());
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_className = ref (!p_className) in
      let val l_functionName = ref (!p_functionName) in
      let val l_message = ref (jm_getS_3__hSSS (LogFormatUtil__s_getInstance_0 (), !l_className, !l_functionName, !l_specialMessage)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_debug_1__hS (jm_log_0 (PlayN__s_getInstance_0 ()), jr_concat (PreLogUtil__sget_LOG_SUCCESS (), !l_message)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun PreLogUtil__s_putSE_4__pSSSO (p_specialMessage : jl, p_className : jl, p_functionName : jl, p_exception : jl) : jl =
  let
    val p_specialMessage = ref p_specialMessage
    val p_className = ref p_className
    val p_functionName = ref p_functionName
    val p_exception = ref p_exception
  in
    (
      ignore (PreLogUtil__clinit ());
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_className = ref (!p_className) in
      let val l_functionName = ref (!p_functionName) in
      let val l_exception = ref (!p_exception) in
      let val l_message = ref (jm_get_4__hSSSO (LogFormatUtil__s_getInstance_0 (), !l_className, !l_functionName, !l_specialMessage, !l_exception)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_error_2__hSO (jm_log_0 (PlayN__s_getInstance_0 ()), jr_concat (PreLogUtil__sget_LOG_SUCCESS (), !l_message), !l_exception));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end
    )
  end

