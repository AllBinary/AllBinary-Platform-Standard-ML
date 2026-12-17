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
(* jclass TerrainEventCircularStaticPool extends Object *)
(* jfield TerrainEventCircularStaticPool EVENT_POOL *)
val TerrainEventCircularStaticPool__sinit : jl ref = ref 0w0
val TerrainEventCircularStaticPool__sv_instance : jl ref = ref 0w0
fun TerrainEventCircularStaticPool__sget_instance () : jl =
  let
  in
    (
      ignore (TerrainEventCircularStaticPool__clinit ());
      (!TerrainEventCircularStaticPool__sv_instance)
    )
  end
fun TerrainEventCircularStaticPool__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TerrainEventCircularStaticPool__clinit ());
      TerrainEventCircularStaticPool__sv_instance := (!v);
      (!v)
    )
  end
fun TerrainEventCircularStaticPool__clinit () : jl =
  let
  in
    (
      if ((!TerrainEventCircularStaticPool__sinit) <> 0w0) then (
        0w0
      ) else (
        TerrainEventCircularStaticPool__sinit := 0w1;
        ignore (Object__clinit ());
        TerrainEventCircularStaticPool__sv_instance := (TerrainEventCircularStaticPool__new_0 ());
        0w0
      )
    )
  end
fun TerrainEventCircularStaticPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TerrainEventCircularStaticPool__uset_EVENT_POOL (!this, AllBinaryEventCircularPool__new_1 (0w20)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TerrainEventCircularStaticPool__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TerrainEventCircularStaticPool__initFields (!this))
      )
    )
  end
fun TerrainEventCircularStaticPool__new_0 () : jl =
  let
  in
    (
      ignore (TerrainEventCircularStaticPool__clinit ());
      let val this = ref (jnew (jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool)) in
      ignore (TerrainEventCircularStaticPool__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TerrainEventCircularStaticPool__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TerrainEventCircularStaticPool__clinit ());
      (TerrainEventCircularStaticPool__sget_instance ())
    )
  end
fun TerrainEventCircularStaticPool__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory (TerrainEventCircularStaticPool__uget_EVENT_POOL (!this), TerrainEventFactory__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo (this : jl, p_basicTerrainInfo : jl) : jl =
  let
    val this = ref this
    val p_basicTerrainInfo = ref p_basicTerrainInfo
  in
    (
      let val l_basicTerrainInfo = ref (!p_basicTerrainInfo) in
      let val l_trackingEvent = ref (jm_getNextInstance_0 (TerrainEventCircularStaticPool__uget_EVENT_POOL (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo (!l_trackingEvent, !l_basicTerrainInfo));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_trackingEvent)
        )
      )
      end end
    )
  end

