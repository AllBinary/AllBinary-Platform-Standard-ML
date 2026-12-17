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
(* jpackage org.allbinary.game.ag.ai.scroller *)
(* jclass TerrainPatrolAI extends PacePatrolAI *)
(* jfield TerrainPatrolAI terrainEventListener DOWN CLIFF *)
val TerrainPatrolAI__sinit : jl ref = ref 0w0
fun TerrainPatrolAI__clinit () : jl =
  let
  in
    (
      if ((!TerrainPatrolAI__sinit) <> 0w0) then (
        0w0
      ) else (
        TerrainPatrolAI__sinit := 0w1;
        ignore (PacePatrolAI__clinit ());
        0w0
      )
    )
  end
fun TerrainPatrolAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TerrainPatrolAI__uset_terrainEventListener (!this, TerrainEventListener__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TerrainPatrolAI__uset_DOWN (!this, jgetf_DOWN (AngleFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TerrainPatrolAI__uset_CLIFF (!this, BasicTerrainInfo__new_1 (TerrainPatrolAI__uget_DOWN (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun TerrainPatrolAI__init_3 (this : jl, p_hashtable : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      let val l_hashtable = ref (!p_hashtable) in
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_gameInput = ref (!p_gameInput) in
      ignore (PacePatrolAI__init_3 (!this, !l_hashtable, !l_ownerLayerInterface, !l_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TerrainPatrolAI__initFields (!this));
        ignore (jm_addListener_1__hO (TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer (!l_ownerLayerInterface), TerrainPatrolAI__uget_terrainEventListener (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_onTerrainEvent_1__hU (TerrainPatrolAI__uget_terrainEventListener (!this), jm_getNext_1__hO (TerrainEventCircularStaticPool__s_getInstance_0 (), TerrainPatrolAI__uget_CLIFF (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )
  end
fun TerrainPatrolAI__new_3 (p_hashtable : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_hashtable = ref p_hashtable
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (TerrainPatrolAI__clinit ());
      let val this = ref (jnew (jcid_TerrainPatrolAI, jsize_TerrainPatrolAI)) in
      ignore (TerrainPatrolAI__init_3 (!this, !p_hashtable, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TerrainPatrolAI__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PacePatrolAI__m_update_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_changeDirectionIfCliffReached_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TerrainPatrolAI__m_changeDirectionIfCliffReached_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_list = ref (jm_getList_0 (TerrainPatrolAI__uget_terrainEventListener (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_list)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N71651 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N71651) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N71651 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_terrainEvent = ref (jm_removeAt_1__hI (!l_list, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_basicTerrainInfo = ref (jm_getBasicTerrainInfo_0 (!l_terrainEvent)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_angle = ref (jm_getAngle_0 (!l_basicTerrainInfo)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((!l_angle) = (TerrainPatrolAI__uget_DOWN (!this))) then (
                    ignore (jm_nextDirection_0 (!this));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((TerrainPatrolAI__uget_isFollowLimitedByTerrain (!this)) = 0w0) then (
                      ignore (jm_putF_3__hSOS (TerrainPatrolAI__uget_logUtil (!this), jr_str ("Following Limited"), !this, jr_str ("onTerrainEvent")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (TerrainPatrolAI__uset_isFollowLimitedByTerrain (!this, 0w1))
                    ) else ())
                  ) else ())
                  end end end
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
    )
  end

