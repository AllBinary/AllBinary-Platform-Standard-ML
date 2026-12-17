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
(* jpackage org.allbinary.android.input.motion.event *)
(* jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler *)
(* jfield AnalogControllerConfigurationEventHandler list *)
val AnalogControllerConfigurationEventHandler__sinit : jl ref = ref 0w0
val AnalogControllerConfigurationEventHandler__sv_instance : jl ref = ref 0w0
fun AnalogControllerConfigurationEventHandler__sget_instance () : jl =
  let
  in
    (
      ignore (AnalogControllerConfigurationEventHandler__clinit ());
      (!AnalogControllerConfigurationEventHandler__sv_instance)
    )
  end
fun AnalogControllerConfigurationEventHandler__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AnalogControllerConfigurationEventHandler__clinit ());
      AnalogControllerConfigurationEventHandler__sv_instance := (!v);
      (!v)
    )
  end
fun AnalogControllerConfigurationEventHandler__clinit () : jl =
  let
  in
    (
      if ((!AnalogControllerConfigurationEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        AnalogControllerConfigurationEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        AnalogControllerConfigurationEventHandler__sv_instance := (AnalogControllerConfigurationEventHandler__new_0 ());
        0w0
      )
    )
  end
fun AnalogControllerConfigurationEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AnalogControllerConfigurationEventHandler__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AnalogControllerConfigurationEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AnalogControllerConfigurationEventHandler__clinit ());
      (AnalogControllerConfigurationEventHandler__sget_instance ())
    )
  end
fun AnalogControllerConfigurationEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AnalogControllerConfigurationEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun AnalogControllerConfigurationEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (AnalogControllerConfigurationEventHandler__clinit ());
      let val this = ref (jnew (jcid_AnalogControllerConfigurationEventHandler, jsize_AnalogControllerConfigurationEventHandler)) in
      ignore (AnalogControllerConfigurationEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface (this : jl, p_analogControllerConfigurationEventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_analogControllerConfigurationEventListenerInterface = ref p_analogControllerConfigurationEventListenerInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_analogControllerConfigurationEventListenerInterface = ref (!p_analogControllerConfigurationEventListenerInterface) in
      (if ((jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface (AnalogControllerConfigurationEventHandler__uget_list (!this), !l_analogControllerConfigurationEventListenerInterface)) = 0w0) then (
        ignore (jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface (AnalogControllerConfigurationEventHandler__uget_list (!this), !l_analogControllerConfigurationEventListenerInterface));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun AnalogControllerConfigurationEventHandler__m_removeAllListeners_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (AnalogControllerConfigurationEventHandler__uget_list (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicEventHandler__m_removeAllListeners_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (jm_remove_1__hO__xEventListenerInterface (AnalogControllerConfigurationEventHandler__uget_list (!this), !l_eventListenerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface (!this, !l_eventListenerInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      (
        let val l_index = ref (jm_size_0 (AnalogControllerConfigurationEventHandler__uget_list (!this))) in
        let val jfirst_N67668 = ref true in
        ((while true do (
            (
              jfirst_N67668 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              ((while true do (
                  (
                    let val l_playerGameInput = ref (jr_aget (jgetf_objectArray (AnalogControllerConfigurationEventHandler__uget_list (!this)), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent (!l_playerGameInput, !l_eventObject));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    raise JBreak
                    end
                  )
                )) handle JBreak => ());
              (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                let val l_e = ref (!jexc) in
                jexc := 0w0;
                ignore (jm_put_4__hSOSU (AnalogControllerConfigurationEventHandler__uget_logUtil (!this), jgetf_EXCEPTION (AnalogControllerConfigurationEventHandler__uget_commonStrings (!this)), !this, jgetf_FIRE_EVENT (EventStrings__s_getInstance_0 ()), !l_e));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject (!this, !l_eventObject));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun AnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      let val l_analogControllerConfigurationEventListenerInterface = ref (!l_eventListenerInterface) in
      ignore (jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent (!l_analogControllerConfigurationEventListenerInterface, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

