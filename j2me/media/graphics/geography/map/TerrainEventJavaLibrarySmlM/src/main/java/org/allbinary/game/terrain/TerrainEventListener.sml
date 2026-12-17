(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.terrain *)
(* jclass TerrainEventListener extends Object implements TerrainEventListenerInterface *)
(* jfield TerrainEventListener list *)
val TerrainEventListener__sinit : jl ref = ref 0w0
fun TerrainEventListener__clinit () : jl =
  let
  in
    (
      if ((!TerrainEventListener__sinit) <> 0w0) then (
        0w0
      ) else (
        TerrainEventListener__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TerrainEventListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TerrainEventListener__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TerrainEventListener__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TerrainEventListener__initFields (!this))
      )
    )
  end
fun TerrainEventListener__new_0 () : jl =
  let
  in
    (
      ignore (TerrainEventListener__clinit ());
      let val this = ref (jnew (jcid_TerrainEventListener, jsize_TerrainEventListener)) in
      ignore (TerrainEventListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TerrainEventListener__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0 ()), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TerrainEventListener__m_onTerrainEvent_1__pO__xTerrainEvent (this : jl, p_terrainEvent : jl) : jl =
  let
    val this = ref this
    val p_terrainEvent = ref p_terrainEvent
  in
    (
      let val l_terrainEvent = ref (!p_terrainEvent) in
      ignore (jm_clear_0 (TerrainEventListener__uget_list (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hO__xTerrainEvent (TerrainEventListener__uget_list (!this), !l_terrainEvent));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TerrainEventListener__m_getList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TerrainEventListener__uget_list (!this))
    )
  end

