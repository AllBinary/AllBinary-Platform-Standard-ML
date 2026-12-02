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
(* jpackage org.allbinary.logic.communication.smtp.event.handler *)
(* jclass EmailEventHandlerUtil extends Object *)
(* jfield EmailEventHandlerUtil logUtil *)
val EmailEventHandlerUtil__sinit : jl ref = ref 0w0
val EmailEventHandlerUtil__sv_instance : jl ref = ref 0w0
fun EmailEventHandlerUtil__sget_instance () : jl =
  let
  in
    (
      ignore (EmailEventHandlerUtil__clinit ());
      (!EmailEventHandlerUtil__sv_instance)
    )
  end
fun EmailEventHandlerUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (EmailEventHandlerUtil__clinit ());
      EmailEventHandlerUtil__sv_instance := (!v);
      (!v)
    )
  end
fun EmailEventHandlerUtil__clinit () : jl =
  let
  in
    (
      if ((!EmailEventHandlerUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        EmailEventHandlerUtil__sinit := 0w1;
        ignore (Object__clinit ());
        EmailEventHandlerUtil__sv_instance := (EmailEventHandlerUtil__new_0 ());
        0w0
      )
    )
  end
fun EmailEventHandlerUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (EmailEventHandlerUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun EmailEventHandlerUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (EmailEventHandlerUtil__clinit ());
      (EmailEventHandlerUtil__sget_instance ())
    )
  end
fun EmailEventHandlerUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EmailEventHandlerUtil__initFields (!this));
        0w0
      )
    )
  end
fun EmailEventHandlerUtil__new_0 () : jl =
  let
  in
    (
      ignore (EmailEventHandlerUtil__clinit ());
      let val this = ref (jnew (jcid_EmailEventHandlerUtil, jsize_EmailEventHandlerUtil)) in
      ignore (EmailEventHandlerUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EmailEventHandlerUtil__m_getEventHandler_3__pOOO (this : jl, p_abeClientInformation : jl, p_userEmailEventNameData : jl, p_userVector : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_userEmailEventNameData = ref p_userEmailEventNameData
    val p_userVector = ref p_userVector
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_userEmailEventNameData = ref (!p_userEmailEventNameData) in
      let val l_userVector = ref (!p_userVector) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Returning UserEmailEventHandler for ")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (!l_userVector)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" users.")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_putF_3__hSOS (EmailEventHandlerUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("getEventHandler")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      let val l_userEmailEventHandler = ref (UserEmailEventHandler__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addListener_1__hO (!l_userEmailEventHandler, LogUserEmailEventListenerModule__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_userVector)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N71244 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N71244) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N71244 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_userInterface = ref (jm_get_1__hI (!l_userVector, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_vector = ref (EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO (!l_abeClientInformation, !l_userEmailEventNameData, !l_userInterface)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_addListener_1__hO (!l_userEmailEventHandler, !l_vector));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_userEmailEventHandler)
            )
          )
          end
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO (p_abeClientInformation : jl, p_userEmailEventNameData : jl, p_userInterface : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_userEmailEventNameData = ref p_userEmailEventNameData
    val p_userInterface = ref p_userInterface
  in
    (
      ignore (EmailEventHandlerUtil__clinit ());
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_userEmailEventNameData = ref (!p_userEmailEventNameData) in
      let val l_userInterface = ref (!p_userInterface) in
      let val l_userConfigurationInterface = ref (jm_getUserConfigurationInterface_0 (!l_userInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_userEmailConfigurationInterface = ref (jm_getUserEmailConfigurationInterface_0 (!l_userConfigurationInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_userEmailEventsConfigurationInterface = ref (jm_getUserEmailEventsConfigurationInterface_0 (!l_userEmailConfigurationInterface)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_userEmailEventListenerInterface = ref (jm_getEventListener_3__hOOO (!l_userEmailEventsConfigurationInterface, !l_abeClientInformation, !l_userEmailEventNameData, !l_userInterface)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_vector = ref (BasicArrayListD__new_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_add_1__hO (!l_vector, !l_userEmailEventListenerInterface));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_vector)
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
      end end end end
    )
  end

