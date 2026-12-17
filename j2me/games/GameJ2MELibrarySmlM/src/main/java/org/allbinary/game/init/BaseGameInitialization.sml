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
(* jpackage org.allbinary.game.init *)
(* jclass BaseGameInitialization extends Object implements GameInitializationInterface *)
(* jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded *)
val BaseGameInitialization__sinit : jl ref = ref 0w0
val BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION : jl ref = ref 0w0
fun BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION () : jl =
  let
  in
    (
      ignore (BaseGameInitialization__clinit ());
      (!BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION)
    )
  end
fun BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BaseGameInitialization__clinit ());
      BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION := (!v);
      (!v)
    )
  end
fun BaseGameInitialization__clinit () : jl =
  let
  in
    (
      if ((!BaseGameInitialization__sinit) <> 0w0) then (
        0w0
      ) else (
        BaseGameInitialization__sinit := 0w1;
        ignore (Object__clinit ());
        BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION := (BaseGameInitialization__new_2 (jr_newArray (0w0), 0w0));
        0w0
      )
    )
  end
fun BaseGameInitialization__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseGameInitialization__uset_EARLY_RESOURCES (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BaseGameInitialization__uset_GAME_RESOURCES (!this, 0w1));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES (!this, 0w2));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES (!this, 0w3));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun BaseGameInitialization__init_2 (this : jl, p_resourceInitializationArray : jl, p_portion : jl) : jl =
  let
    val this = ref this
    val p_resourceInitializationArray = ref p_resourceInitializationArray
    val p_portion = ref p_portion
  in
    (
      let val l_resourceInitializationArray = ref (!p_resourceInitializationArray) in
      let val l_portion = ref (!p_portion) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BaseGameInitialization__initFields (!this));
        ignore (BaseGameInitialization__uset_resourceInitializationArray (!this, !l_resourceInitializationArray));
        ignore (BaseGameInitialization__uset_portion (!this, !l_portion));
        0w0
      )
      end end
    )
  end
fun BaseGameInitialization__new_2 (p_resourceInitializationArray : jl, p_portion : jl) : jl =
  let
    val p_resourceInitializationArray = ref p_resourceInitializationArray
    val p_portion = ref p_portion
  in
    (
      ignore (BaseGameInitialization__clinit ());
      let val this = ref (jnew (jcid_BaseGameInitialization, jsize_BaseGameInitialization)) in
      ignore (BaseGameInitialization__init_2 (!this, !p_resourceInitializationArray, !p_portion));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BaseGameInitialization__m_initKey_1__pI (this : jl, p_portion : jl) : jl =
  let
    val this = ref this
    val p_portion = ref p_portion
  in
    (
      let val l_portion = ref (!p_portion) in
      0w0
      end
    )
  end
fun BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int (this : jl, p_abeClientInformation : jl, p_portion : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_portion = ref p_portion
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_portion = ref (!p_portion) in
      (if (jm_isChangedFeature_1__hU (ChangedGameFeatureListener__s_getInstance_0 (), jgetf_INPUT_MAPPING (InputFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_init_1__hO__xAbeClientInformationInterface (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0 ()), !l_abeClientInformation));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_addNormalPortion_2__hIS (ProgressCanvasFactory__s_getInstance_0 (), 0w50, jr_str ("Game Keys")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_remove_1__hU (ChangedGameFeatureListener__s_getInstance_0 (), jgetf_INPUT_MAPPING (InputFeatureFactory__s_getInstance_0 ())));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int (this : jl, p_abeClientInformation : jl, p_commandListener : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_commandListener = ref p_commandListener
    val p_level = ref p_level
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_commandListener = ref (!p_commandListener) in
      let val l_level = ref (!p_level) in
      let val l_resourceLoadingLevelFactory = ref (ResourceLoadingLevelFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (((jm_isInitialized_0 (!this)) = 0w0) andalso (((!l_level) = (jm_getLevel_0 (jgetf_LOAD_ALL (!l_resourceLoadingLevelFactory)))) orelse ((!l_level) = (jm_getLevel_0 (jgetf_LOAD_EARLY (!l_resourceLoadingLevelFactory)))))) then (
          let val l_localPortion = ref 0w40 in
          (if ((!l_level) = (jm_getLevel_0 (jgetf_LOAD_EARLY (!l_resourceLoadingLevelFactory)))) then (
            l_localPortion := 0w8
          ) else ());
          ignore (jm_setInitialized_1__hZ (!this, 0w1));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_initKey_1__hI (!this, jm_getPortion_0 (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_initKeyMapping_2__hOI__xAbeClientInformationInterface_int (!this, !l_abeClientInformation, jm_getPortion_0 (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_init_0 (GameKeyEventFactory__s_getInstance_0 ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_addNormalPortion_2__hIS (!l_progressCanvas, !l_localPortion, jr_str ("Game Key Events")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_init_1__hU (BasicTouchInputFactory__s_getInstance_0 (), jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0 ()))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (CancelTouchButtonInputFactory__s_getInstance_0 ());
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_addNormalPortion_2__hIS (!l_progressCanvas, !l_localPortion, jr_str ("Touch Input")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_init_0 (CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_addNormalPortion_2__hIS (!l_progressCanvas, !l_localPortion, jr_str ("Motion Input")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (GameFeatureImageCacheFactory__s_init_0 ());
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_addNormalPortion_2__hIS (!l_progressCanvas, !l_localPortion, jr_str ("Image Cache")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_init_0 (jr_aget (BaseGameInitialization__uget_resourceInitializationArray (!this), BaseGameInitialization__uget_EARLY_RESOURCES (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        0w0
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun BaseGameInitialization__m_resourceInitialization_1__pI (this : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_level = ref p_level
    val jres = ref 0w0
  in
    (jres := (
      let val l_level = ref (!p_level) in
      let val l_resourceLoadingLevelFactory = ref (ResourceLoadingLevelFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_resourceAnimationChange_0 (!this) <> 0w0) andalso ((!l_level) = (jm_getLevel_0 (jgetf_LOAD_EARLY (!l_resourceLoadingLevelFactory))))) then (
          ignore (jm_clearResources_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_init_0 (jr_aget (BaseGameInitialization__uget_resourceInitializationArray (!this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (if ((jm_resourceAnimationChange_0 (!this) <> 0w0) andalso ((!l_level) = (jm_getLevel_0 (jgetf_LOAD_ALL (!l_resourceLoadingLevelFactory))))) then (
          (if (BaseGameInitialization__uget_allLoaded (!this) <> 0w0) then (
            ignore (jm_clearResources_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((jm_size_0 (jm_getList_0 (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()))) = 0w0) then (
            ignore (jm_init_0 (jr_aget (BaseGameInitialization__uget_resourceInitializationArray (!this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_init_0 (jr_aget (BaseGameInitialization__uget_resourceInitializationArray (!this), BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (BaseGameInitialization__uset_allLoaded (!this, 0w1))
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BaseGameInitialization__m_resourceAnimationChange_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_changedGameFeatureListener = ref (ChangedGameFeatureListener__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_gameConfigurationCentral = ref (GameConfigurationCentral__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if (jm_isChangedGameConfiguration_1__hU (!l_changedGameFeatureListener, jgetf_SCALE (!l_gameConfigurationCentral)) <> 0w0) then (
            0w1
          ) else (
            if (jm_isChangedFeature_1__hU (ChangedGameFeatureListener__s_getInstance_0 (), jgetf_STATIC (MainFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
              0w1
            ) else (
              0w0
            )
          )
        )
        end
      )
      end
    )
  end
fun BaseGameInitialization__m_clearResources_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseGameInitialization__uset_allLoaded (!this, 0w0));
      ignore (GameFeatureImageCacheFactory__s_releaseAll_0 ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_featuredAnimationInterfaceFactoryInterfaceFactory = ref (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_clear_0 (!l_featuredAnimationInterfaceFactoryInterfaceFactory));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_clear_0 (FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
    )
  end
fun BaseGameInitialization__m_setGameInitialized_1__pZ (this : jl, p_gameInitialized : jl) : jl =
  let
    val this = ref this
    val p_gameInitialized = ref p_gameInitialized
  in
    (
      let val l_gameInitialized = ref (!p_gameInitialized) in
      ignore (BaseGameInitialization__uset_gameInitialized (!this, !l_gameInitialized));
      0w0
      end
    )
  end
fun BaseGameInitialization__m_isGameInitialized_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BaseGameInitialization__uget_gameInitialized (!this))
    )
  end
fun BaseGameInitialization__m_getPortion_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BaseGameInitialization__uget_portion (!this))
    )
  end
fun BaseGameInitialization__m_setInitialized_1__pZ (this : jl, p_initialized : jl) : jl =
  let
    val this = ref this
    val p_initialized = ref p_initialized
  in
    (
      let val l_initialized = ref (!p_initialized) in
      ignore (BaseGameInitialization__uset_initialized (!this, !l_initialized));
      0w0
      end
    )
  end
fun BaseGameInitialization__m_isInitialized_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BaseGameInitialization__uget_initialized (!this))
    )
  end

