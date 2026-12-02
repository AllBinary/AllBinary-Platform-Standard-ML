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
(* jpackage org.allbinary.logic.communication.smtp.queue *)
(* jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface *)
(* jfield BasicEmailQueue logUtil *)
val BasicEmailQueue__sinit : jl ref = ref 0w0
val BasicEmailQueue__sv_instance : jl ref = ref 0w0
fun BasicEmailQueue__sget_instance () : jl =
  let
  in
    (
      ignore (BasicEmailQueue__clinit ());
      (!BasicEmailQueue__sv_instance)
    )
  end
fun BasicEmailQueue__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicEmailQueue__clinit ());
      BasicEmailQueue__sv_instance := (!v);
      (!v)
    )
  end
val BasicEmailQueue__sv_basicEmailQueue : jl ref = ref 0w0
fun BasicEmailQueue__sget_basicEmailQueue () : jl =
  let
  in
    (
      ignore (BasicEmailQueue__clinit ());
      (!BasicEmailQueue__sv_basicEmailQueue)
    )
  end
fun BasicEmailQueue__sset_basicEmailQueue (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicEmailQueue__clinit ());
      BasicEmailQueue__sv_basicEmailQueue := (!v);
      (!v)
    )
  end
fun BasicEmailQueue__clinit () : jl =
  let
  in
    (
      if ((!BasicEmailQueue__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicEmailQueue__sinit := 0w1;
        ignore (BasicQueue__clinit ());
        BasicEmailQueue__sv_instance := (BasicEmailQueue__new_0 ());
        0w0
      )
    )
  end
fun BasicEmailQueue__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEmailQueue__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicEmailQueue__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicQueue__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicEmailQueue__initFields (!this));
        0w0
      )
    )
  end
fun BasicEmailQueue__new_0 () : jl =
  let
  in
    (
      ignore (BasicEmailQueue__clinit ());
      let val this = ref (jnew (jcid_BasicEmailQueue, jsize_BasicEmailQueue)) in
      ignore (BasicEmailQueue__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicEmailQueue__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (BasicEmailQueue__clinit ());
      (if ((BasicEmailQueue__sget_basicEmailQueue ()) = 0w0) then (
        ignore (BasicEmailQueue__sset_basicEmailQueue (BasicEmailQueue__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (BasicEmailQueue__sget_basicEmailQueue ())
    )) handle JRet => ();
    !jres
  end
fun BasicEmailQueue__m_offer_1__pO (this : jl, p_emailInterface : jl) : jl =
  let
    val this = ref this
    val p_emailInterface = ref p_emailInterface
  in
    (
      let val l_emailInterface = ref (!p_emailInterface) in
      ignore (jm_offer_1__hO (!this, !l_emailInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_post_1__hO (!this, !l_emailInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w1
        )
      )
      end
    )
  end
fun BasicEmailQueue__m_remove_1__pO (this : jl, p_emailInterface : jl) : jl =
  let
    val this = ref this
    val p_emailInterface = ref p_emailInterface
  in
    (
      let val l_emailInterface = ref (!p_emailInterface) in
      ignore (jm_remove_1__hO (!this, !l_emailInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicEmailQueue__m_remove_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicEmailQueue__m_post_1__pO (this : jl, p_emailInterface : jl) : jl =
  let
    val this = ref this
    val p_emailInterface = ref p_emailInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_emailInterface = ref (!p_emailInterface) in
      (if (jm_send_1__hO (!this, !l_emailInterface) <> 0w0) then (
        ignore (jm_remove_1__hO (!this, !l_emailInterface));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_processAllUnsent_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun BasicEmailQueue__m_processAllUnsent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_size = ref (jm_size_0 (BasicEmailQueue__uget_queueVector (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N69105 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N69105) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N69105 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_emailInterface = ref (jm_get_1__hI (BasicEmailQueue__uget_queueVector (!this), !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if (jm_send_1__hO (!this, !l_emailInterface) <> 0w0) then (
                  ignore (jm_remove_1__hO (!this, !l_emailInterface));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_processAllUnsent_0 (!this));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ())
                end
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun BasicEmailQueue__m_send_1__pO (this : jl, p_emailInterface : jl) : jl =
  let
    val this = ref this
    val p_emailInterface = ref p_emailInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_emailInterface = ref (!p_emailInterface) in
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BasicEmailQueue__uget_logUtil (!this), jr_concat (jr_str ("Sending: "), jm_log_0 (!l_emailInterface)), !this, jr_str ("send")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (Transport__s_send_1__hU (jm_getMimeMessage_0 (!l_emailInterface)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BasicEmailQueue__uget_logUtil (!this), jr_concat (jr_str ("Email Send Debug: "), jm_getDebugInfo_0 (!l_emailInterface)), !this, jr_str ("send")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := 0w1; raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BasicEmailQueue__uget_logUtil (!this), jr_concat (jr_str ("Failed Email Send Debug: "), jm_getDebugInfo_0 (!l_emailInterface)), !this, jr_str ("send"), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end

