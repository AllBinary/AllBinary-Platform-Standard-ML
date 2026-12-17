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
(* jpackage org.allbinary.game.combat.destroy.event *)
(* jclass DestroyedEventHandler extends BasicEventHandler *)
(* jfield DestroyedEventHandler list *)
val DestroyedEventHandler__sinit : jl ref = ref 0w0
val DestroyedEventHandler__sv_instance : jl ref = ref 0w0
fun DestroyedEventHandler__sget_instance () : jl =
  let
  in
    (
      ignore (DestroyedEventHandler__clinit ());
      (!DestroyedEventHandler__sv_instance)
    )
  end
fun DestroyedEventHandler__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DestroyedEventHandler__clinit ());
      DestroyedEventHandler__sv_instance := (!v);
      (!v)
    )
  end
fun DestroyedEventHandler__clinit () : jl =
  let
  in
    (
      if ((!DestroyedEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        DestroyedEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        DestroyedEventHandler__sv_instance := (DestroyedEventHandler__new_0 ());
        0w0
      )
    )
  end
fun DestroyedEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DestroyedEventHandler__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DestroyedEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DestroyedEventHandler__clinit ());
      (DestroyedEventHandler__sget_instance ())
    )
  end
fun DestroyedEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DestroyedEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun DestroyedEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (DestroyedEventHandler__clinit ());
      let val this = ref (jnew (jcid_DestroyedEventHandler, jsize_DestroyedEventHandler)) in
      ignore (DestroyedEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DestroyedEventHandler__m_addListener_1__pO__xCollidableDestroyableDamageableLayer (this : jl, p_collidableDestroyableDamageableLayer : jl) : jl =
  let
    val this = ref this
    val p_collidableDestroyableDamageableLayer = ref p_collidableDestroyableDamageableLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_collidableDestroyableDamageableLayer = ref (!p_collidableDestroyableDamageableLayer) in
      (if ((jm_contains_1__hO__xCollidableDestroyableDamageableLayer (DestroyedEventHandler__uget_list (!this), !l_collidableDestroyableDamageableLayer)) = 0w0) then (
        ignore (jm_add_1__hO__xCollidableDestroyableDamageableLayer (DestroyedEventHandler__uget_list (!this), !l_collidableDestroyableDamageableLayer));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun DestroyedEventHandler__m_removeAllListeners_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (DestroyedEventHandler__uget_list (!this)));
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
fun DestroyedEventHandler__m_removeListener_1__pO__xEventListenerInterface (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (jm_remove_1__hO__xEventListenerInterface (DestroyedEventHandler__uget_list (!this), !l_eventListenerInterface));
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
fun DestroyedEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      (
        let val l_index = ref (jm_size_0 (DestroyedEventHandler__uget_list (!this))) in
        let val jfirst_N74345 = ref true in
        ((while true do (
            (
              jfirst_N74345 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              ((while true do (
                  (
                    let val l_collidableDestroyableDamageableLayer = ref (jr_aget (jgetf_objectArray (DestroyedEventHandler__uget_list (!this)), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_onDestroyed_1__hO__xDestroyedEvent (!l_collidableDestroyableDamageableLayer, !l_eventObject));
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
                ignore (jm_put_4__hSOSU (DestroyedEventHandler__uget_logUtil (!this), jgetf_EXCEPTION (DestroyedEventHandler__uget_commonStrings (!this)), !this, jgetf_FIRE_EVENT (EventStrings__s_getInstance_0 ()), !l_e));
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
fun DestroyedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      let val l_destroyedEventListenerInterface = ref (!l_eventListenerInterface) in
      ignore (jm_onDestroyed_1__hO__xDestroyedEvent (!l_destroyedEventListenerInterface, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

