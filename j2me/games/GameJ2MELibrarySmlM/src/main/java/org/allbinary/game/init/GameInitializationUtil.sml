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
(* jclass GameInitializationUtil extends Object *)
(* jfield GameInitializationUtil EVENT *)
val GameInitializationUtil__sinit : jl ref = ref 0w0
val GameInitializationUtil__sv_instance : jl ref = ref 0w0
fun GameInitializationUtil__sget_instance () : jl =
  let
  in
    (
      ignore (GameInitializationUtil__clinit ());
      (!GameInitializationUtil__sv_instance)
    )
  end
fun GameInitializationUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameInitializationUtil__clinit ());
      GameInitializationUtil__sv_instance := (!v);
      (!v)
    )
  end
fun GameInitializationUtil__clinit () : jl =
  let
  in
    (
      if ((!GameInitializationUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        GameInitializationUtil__sinit := 0w1;
        ignore (Object__clinit ());
        GameInitializationUtil__sv_instance := (GameInitializationUtil__new_0 ());
        0w0
      )
    )
  end
fun GameInitializationUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameInitializationUtil__uset_EVENT (!this, GameInitializedEvent__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameInitializationUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameInitializationUtil__initFields (!this))
      )
    )
  end
fun GameInitializationUtil__new_0 () : jl =
  let
  in
    (
      ignore (GameInitializationUtil__clinit ());
      let val this = ref (jnew (jcid_GameInitializationUtil, jsize_GameInitializationUtil)) in
      ignore (GameInitializationUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory (this : jl, p_abeClientInformation : jl, p_canvas : jl, p_gameInitializationInterfaceFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_canvas = ref p_canvas
    val p_gameInitializationInterfaceFactoryInterface = ref p_gameInitializationInterfaceFactoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_canvas = ref (!p_canvas) in
      let val l_gameInitializationInterfaceFactoryInterface = ref (!p_gameInitializationInterfaceFactoryInterface) in
      let val l_mainFeatureFactory = ref (MainFeatureFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isChangedFeature_1__hU (ChangedGameFeatureListener__s_getInstance_0 (), jgetf_STATIC (!l_mainFeatureFactory)) <> 0w0) then (
          let val l_gameInitializationInterface = ref (jm_getInstance_0 (!l_gameInitializationInterfaceFactoryInterface)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_features = ref (Features__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if (jm_isFeature_1__hU (!l_features, jgetf_LOAD_ALL (!l_mainFeatureFactory)) <> 0w0) then (
            ignore (jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory (!this, !l_abeClientInformation, !l_canvas, !l_gameInitializationInterfaceFactoryInterface));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if (jm_isFeature_1__hU (!l_features, jgetf_LOAD_ONDEMAND (!l_mainFeatureFactory)) <> 0w0) then (
              let val l_resourceLoadingLevelFactory = ref (ResourceLoadingLevelFactory__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_init_3__hOUI (!l_gameInitializationInterface, !l_abeClientInformation, jm_getCustomCommandListener_0 (!l_canvas), jm_getLevel_0 (jgetf_LOAD_EARLY (!l_resourceLoadingLevelFactory))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setResourceLoadingLevel_1__hU (GameInitializationUtil__uget_EVENT (!this), jgetf_LOAD_EARLY (!l_resourceLoadingLevelFactory)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else (
              ignore (jthrow (Exception__new_1 (jr_str ("No Loading Feature Available"))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ))
          ));
          ignore (jm_fireEvent_1__hO (GameInitializedEventHandler__s_getInstance_0 (), GameInitializationUtil__uget_EVENT (!this)));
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
fun GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory (this : jl, p_abeClientInformation : jl, p_canvas : jl, p_gameInitializationInterfaceFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_canvas = ref p_canvas
    val p_gameInitializationInterfaceFactoryInterface = ref p_gameInitializationInterfaceFactoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_canvas = ref (!p_canvas) in
      let val l_gameInitializationInterfaceFactoryInterface = ref (!p_gameInitializationInterfaceFactoryInterface) in
      (if (jm_isChangedFeature_1__hU (ChangedGameFeatureListener__s_getInstance_0 (), jgetf_STATIC (MainFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
        let val l_gameInitializationInterface = ref (jm_getInstance_0 (!l_gameInitializationInterfaceFactoryInterface)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_resourceLoadingLevelFactory = ref (ResourceLoadingLevelFactory__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_init_3__hOUI (!l_gameInitializationInterface, !l_abeClientInformation, jm_getCustomCommandListener_0 (!l_canvas), jm_getLevel_0 (jgetf_LOAD_ALL (!l_resourceLoadingLevelFactory))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setResourceLoadingLevel_1__hU (GameInitializationUtil__uget_EVENT (!this), jgetf_LOAD_ALL (!l_resourceLoadingLevelFactory)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_fireEvent_1__hO (GameInitializedEventHandler__s_getInstance_0 (), GameInitializationUtil__uget_EVENT (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_remove_1__hU (ChangedGameFeatureListener__s_getInstance_0 (), jgetf_STATIC (MainFeatureFactory__s_getInstance_0 ())));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      0w0
      end end end
    )) handle JRet => ();
    !jres
  end
fun GameInitializationUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameInitializationUtil__clinit ());
      (GameInitializationUtil__sget_instance ())
    )
  end

