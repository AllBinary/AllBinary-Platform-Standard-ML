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
(* jclass HorizontalScreenPatrolAI extends BasicAI *)
(* jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound *)
val HorizontalScreenPatrolAI__sinit : jl ref = ref 0w0
val HorizontalScreenPatrolAI__sv_SOUND : jl ref = ref 0w0
fun HorizontalScreenPatrolAI__sget_SOUND () : jl =
  let
  in
    (
      ignore (HorizontalScreenPatrolAI__clinit ());
      (!HorizontalScreenPatrolAI__sv_SOUND)
    )
  end
fun HorizontalScreenPatrolAI__sset_SOUND (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HorizontalScreenPatrolAI__clinit ());
      HorizontalScreenPatrolAI__sv_SOUND := (!v);
      (!v)
    )
  end
fun HorizontalScreenPatrolAI__clinit () : jl =
  let
  in
    (
      if ((!HorizontalScreenPatrolAI__sinit) <> 0w0) then (
        0w0
      ) else (
        HorizontalScreenPatrolAI__sinit := 0w1;
        ignore (BasicAI__clinit ());
        HorizontalScreenPatrolAI__sv_SOUND := (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w433));
        0w0
      )
    )
  end
fun HorizontalScreenPatrolAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HorizontalScreenPatrolAI__uset_keyDirection (!this, Canvas__sget_LEFT ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HorizontalScreenPatrolAI__uset_displayInfoSingleton (!this, DisplayInfoSingleton__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HorizontalScreenPatrolAI__uset_firingX (!this, jm_getLastHalfWidth_0 (HorizontalScreenPatrolAI__uget_displayInfoSingleton (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (HorizontalScreenPatrolAI__uset_firedIndex (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HorizontalScreenPatrolAI__uset_MAX_FIRE (!this, 0w28));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (HorizontalScreenPatrolAI__uset_timeDelayHelper (!this, TimeDelayHelper__new_1 (0w240)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (HorizontalScreenPatrolAI__uset_secondaryPlayerQueue (!this, SecondaryPlayerQueueFactory__s_getInstance_0 ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun HorizontalScreenPatrolAI__init_3 (this : jl, p_hashtable : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashtable = ref (!p_hashtable) in
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_gameInput = ref (!p_gameInput) in
      ignore (BasicAI__init_2 (!this, !l_ownerLayerInterface, !l_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HorizontalScreenPatrolAI__initFields (!this));
        ignore (HorizontalScreenPatrolAI__uset_sound (!this, jm_get_1__hO (!l_hashtable, HorizontalScreenPatrolAI__sget_SOUND ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((HorizontalScreenPatrolAI__uget_sound (!this)) = 0w0) then (
            ignore (jthrow (Exception__new_1 (jr_str ("No Sound Provided!!"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun HorizontalScreenPatrolAI__new_3 (p_hashtable : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_hashtable = ref p_hashtable
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (HorizontalScreenPatrolAI__clinit ());
      let val this = ref (jnew (jcid_HorizontalScreenPatrolAI, jsize_HorizontalScreenPatrolAI)) in
      ignore (HorizontalScreenPatrolAI__init_3 (!this, !p_hashtable, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      ignore (BasicAI__m_processKeyAI_1__hI (!this, HorizontalScreenPatrolAI__uget_keyDirection (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isTimeTNT_0 (HorizontalScreenPatrolAI__uget_timeDelayHelper (!this)) <> 0w0) then (
          let val l_layerInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_currentOwnerLayerX = ref (jm_getXP_0 (!l_layerInterface)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if jlt (!l_currentOwnerLayerX, ji ((0w0 - (jm_getWidth_0 (!l_layerInterface))))) then (
            let val l_y = ref (jm_getAbsoluteNextIntAllowZero_1__hI (MyRandomFactory__s_getInstance_0 (), 0w50)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_setPosition_3__hIII (!l_layerInterface, ji (((ji (((jm_getLastWidth_0 (HorizontalScreenPatrolAI__uget_displayInfoSingleton (!this))) + (jm_getWidth_0 (!l_layerInterface))))) + 0w50)), !l_y, jm_getZP_0 (!l_layerInterface)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (HorizontalScreenPatrolAI__uset_firedIndex (!this, 0w0));
            ignore (HorizontalScreenPatrolAI__uset_firingX (!this, ji (((jm_getLastHalfWidth_0 (HorizontalScreenPatrolAI__uget_displayInfoSingleton (!this))) + (jm_getNextInt_1__hI (MyRandomFactory__s_getInstance_0 (), jm_getLastHalfWidth_0 (HorizontalScreenPatrolAI__uget_displayInfoSingleton (!this))))))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_add_1__hO (HorizontalScreenPatrolAI__uget_secondaryPlayerQueue (!this), HorizontalScreenPatrolAI__uget_sound (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          (if (jlt (!l_currentOwnerLayerX, HorizontalScreenPatrolAI__uget_firingX (!this)) andalso jgt (!l_currentOwnerLayerX, ji ((0w0 - (jm_getWidth_0 (!l_layerInterface)))))) then (
            ignore (BasicAI__m_processKeyAI_1__hI (!this, Canvas__sget_KEY_NUM1 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_gameLayerManager = ref (!l_allBinaryLayerManager) in
            let val l_FIRE = ref (jishr (ji (((jm_getCurrentLevel_0 (jm_getGameInfo_0 (!l_gameLayerManager))) + 0w12)), 0w2)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if jgt (!l_FIRE, HorizontalScreenPatrolAI__uget_MAX_FIRE (!this)) then (
              l_FIRE := (HorizontalScreenPatrolAI__uget_MAX_FIRE (!this))
            ) else ());
            (if jgt (HorizontalScreenPatrolAI__uget_firedIndex (!this), !l_FIRE) then (
              ignore (HorizontalScreenPatrolAI__uset_firedIndex (!this, 0w0));
              ignore (HorizontalScreenPatrolAI__uset_firingX (!this, Integer__sget_MIN_VALUE ()))
            ) else ());
            ignore (HorizontalScreenPatrolAI__uset_firedIndex (!this, ji (((HorizontalScreenPatrolAI__uget_firedIndex (!this)) + 0w1))))
            end end
          ) else ())
          end end
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun HorizontalScreenPatrolAI__m_nextDirection_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

