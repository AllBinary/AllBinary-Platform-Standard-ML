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
(* jpackage org.allbinary.game.terrain *)
(* jclass TerrainEventHandler extends BasicEventHandler *)
(* jfield TerrainEventHandler list *)
val TerrainEventHandler__sinit : jl ref = ref 0w0
val TerrainEventHandler__sv_hashtable : jl ref = ref 0w0
fun TerrainEventHandler__sget_hashtable () : jl =
  let
  in
    (
      ignore (TerrainEventHandler__clinit ());
      (!TerrainEventHandler__sv_hashtable)
    )
  end
fun TerrainEventHandler__sset_hashtable (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TerrainEventHandler__clinit ());
      TerrainEventHandler__sv_hashtable := (!v);
      (!v)
    )
  end
fun TerrainEventHandler__clinit () : jl =
  let
  in
    (
      if ((!TerrainEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        TerrainEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        TerrainEventHandler__sv_hashtable := (jgetf_NULL_TABLE (StdUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun TerrainEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TerrainEventHandler__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TerrainEventHandler__s_init_0 () : jl =
  let
  in
    (
      ignore (TerrainEventHandler__clinit ());
      ignore (TerrainEventHandler__sset_hashtable (jm_createHashtable_0 (StdUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TerrainEventHandler__s_getInstance_1__pO (p_anyType : jl) : jl =
  let
    val p_anyType = ref p_anyType
    val jres = ref 0w0
  in
    (jres := (
      ignore (TerrainEventHandler__clinit ());
      let val l_anyType = ref (!p_anyType) in
      let val l_eventHandlerCanBeNull = ref (jm_get_1__hO__xAny (TerrainEventHandler__sget_hashtable (), !l_anyType)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_eventHandlerCanBeNull) = 0w0) then (
          l_eventHandlerCanBeNull := (TerrainEventHandler__new_0 ());
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_2__hOO__xAny_Any (TerrainEventHandler__sget_hashtable (), !l_anyType, !l_eventHandlerCanBeNull));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_eventHandlerCanBeNull)
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun TerrainEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TerrainEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun TerrainEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (TerrainEventHandler__clinit ());
      let val this = ref (jnew (jcid_TerrainEventHandler, jsize_TerrainEventHandler)) in
      ignore (TerrainEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener (this : jl, p_terrainEventListener : jl) : jl =
  let
    val this = ref this
    val p_terrainEventListener = ref p_terrainEventListener
    val jres = ref 0w0
  in
    (jres := (
      let val l_terrainEventListener = ref (!p_terrainEventListener) in
      (if ((jm_contains_1__hO__xTerrainEventListener (TerrainEventHandler__uget_list (!this), !l_terrainEventListener)) = 0w0) then (
        ignore (jm_add_1__hO__xTerrainEventListener (TerrainEventHandler__uget_list (!this), !l_terrainEventListener));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun TerrainEventHandler__m_removeAllListeners_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (TerrainEventHandler__uget_list (!this)));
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
fun TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (jm_remove_1__hO__xEventListenerInterface (TerrainEventHandler__uget_list (!this), !l_eventListenerInterface));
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
fun TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      (
        let val l_index = ref (jm_size_0 (TerrainEventHandler__uget_list (!this))) in
        let val jfirst_N69463 = ref true in
        ((while true do (
            (
              jfirst_N69463 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              ((while true do (
                  (
                    let val l_terrainEventListener = ref (jm_get_1__hI (TerrainEventHandler__uget_list (!this), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_onTerrainEvent_1__hO__xTerrainEvent (!l_terrainEventListener, !l_eventObject));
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
                ignore (jm_put_4__hSOSU (TerrainEventHandler__uget_logUtil (!this), jgetf_EXCEPTION (TerrainEventHandler__uget_commonStrings (!this)), !this, jgetf_FIRE_EVENT (EventStrings__s_getInstance_0 ()), !l_e));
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
fun TerrainEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      let val l_terrainEventListenerInterface = ref (!l_eventListenerInterface) in
      ignore (jm_onTerrainEvent_1__hO__xTerrainEvent (!l_terrainEventListenerInterface, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

