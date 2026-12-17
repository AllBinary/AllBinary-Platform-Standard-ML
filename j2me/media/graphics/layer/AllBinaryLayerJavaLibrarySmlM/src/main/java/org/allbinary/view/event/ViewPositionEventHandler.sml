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
(* jpackage org.allbinary.view.event *)
(* jclass ViewPositionEventHandler extends BasicEventHandler *)
(* jfield ViewPositionEventHandler list *)
val ViewPositionEventHandler__sinit : jl ref = ref 0w0
val ViewPositionEventHandler__sv_SINGLETON : jl ref = ref 0w0
fun ViewPositionEventHandler__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (ViewPositionEventHandler__clinit ());
      (!ViewPositionEventHandler__sv_SINGLETON)
    )
  end
fun ViewPositionEventHandler__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ViewPositionEventHandler__clinit ());
      ViewPositionEventHandler__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun ViewPositionEventHandler__clinit () : jl =
  let
  in
    (
      if ((!ViewPositionEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        ViewPositionEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        ViewPositionEventHandler__sv_SINGLETON := (ViewPositionEventHandler__new_0 ());
        0w0
      )
    )
  end
fun ViewPositionEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ViewPositionEventHandler__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ViewPositionEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ViewPositionEventHandler__clinit ());
      (ViewPositionEventHandler__sget_SINGLETON ())
    )
  end
fun ViewPositionEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ViewPositionEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun ViewPositionEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (ViewPositionEventHandler__clinit ());
      let val this = ref (jnew (jcid_ViewPositionEventHandler, jsize_ViewPositionEventHandler)) in
      ignore (ViewPositionEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ViewPositionEventHandler__m_addListener_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerInterface = ref (!p_layerInterface) in
      (if ((jm_contains_1__hO__xAllBinaryLayer (ViewPositionEventHandler__uget_list (!this), !l_layerInterface)) = 0w0) then (
        ignore (jm_add_1__hO__xAllBinaryLayer (ViewPositionEventHandler__uget_list (!this), !l_layerInterface));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun ViewPositionEventHandler__m_removeAllListeners_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (ViewPositionEventHandler__uget_list (!this)));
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
fun ViewPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (jm_remove_1__hO__xEventListenerInterface (ViewPositionEventHandler__uget_list (!this), !l_eventListenerInterface));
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
fun ViewPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      (
        let val l_index = ref (jm_size_0 (ViewPositionEventHandler__uget_list (!this))) in
        let val jfirst_N69701 = ref true in
        ((while true do (
            (
              jfirst_N69701 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              ((while true do (
                  (
                    let val l_layerInterface = ref (jr_aget (jgetf_objectArray (ViewPositionEventHandler__uget_list (!this)), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_onChangeEvent_1__hO__xViewPositionEvent (!l_layerInterface, !l_eventObject));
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
                ignore (jm_put_4__hSOSU (ViewPositionEventHandler__uget_logUtil (!this), jgetf_EXCEPTION (ViewPositionEventHandler__uget_commonStrings (!this)), !this, jgetf_FIRE_EVENT (EventStrings__s_getInstance_0 ()), !l_e));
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
fun ViewPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      let val l_viewPositionEventListenerInterface = ref (!l_eventListenerInterface) in
      ignore (jm_onChangeEvent_1__hO__xViewPositionEvent (!l_viewPositionEventListenerInterface, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

