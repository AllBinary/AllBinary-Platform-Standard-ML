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
(* jpackage org.allbinary.game.layer.resources *)
(* jclass OnDemandLoader extends Object *)
(* jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory *)
val OnDemandLoader__sinit : jl ref = ref 0w0
fun OnDemandLoader__clinit () : jl =
  let
  in
    (
      if ((!OnDemandLoader__sinit) <> 0w0) then (
        0w0
      ) else (
        OnDemandLoader__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun OnDemandLoader__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OnDemandLoader__init_3 (this : jl, p_onDemandResourcesFactory : jl, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory : jl, p_resourceAnimationInterfaceFactoryInterfaceFactory : jl) : jl =
  let
    val this = ref this
    val p_onDemandResourcesFactory = ref p_onDemandResourcesFactory
    val p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = ref p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
    val p_resourceAnimationInterfaceFactoryInterfaceFactory = ref p_resourceAnimationInterfaceFactoryInterfaceFactory
  in
    (
      let val l_onDemandResourcesFactory = ref (!p_onDemandResourcesFactory) in
      let val l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = ref (!p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory) in
      let val l_resourceAnimationInterfaceFactoryInterfaceFactory = ref (!p_resourceAnimationInterfaceFactoryInterfaceFactory) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OnDemandLoader__initFields (!this));
        ignore (OnDemandLoader__uset_onDemandResourcesFactory (!this, !l_onDemandResourcesFactory));
        ignore (OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory (!this, !l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory));
        ignore (OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory (!this, !l_resourceAnimationInterfaceFactoryInterfaceFactory));
        0w0
      )
      end end end
    )
  end
fun OnDemandLoader__new_3 (p_onDemandResourcesFactory : jl, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory : jl, p_resourceAnimationInterfaceFactoryInterfaceFactory : jl) : jl =
  let
    val p_onDemandResourcesFactory = ref p_onDemandResourcesFactory
    val p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = ref p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
    val p_resourceAnimationInterfaceFactoryInterfaceFactory = ref p_resourceAnimationInterfaceFactoryInterfaceFactory
  in
    (
      ignore (OnDemandLoader__clinit ());
      let val this = ref (jnew (jcid_OnDemandLoader, jsize_OnDemandLoader)) in
      ignore (OnDemandLoader__init_3 (!this, !p_onDemandResourcesFactory, !p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, !p_resourceAnimationInterfaceFactoryInterfaceFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OnDemandLoader__m_init_3__pOIS__xImageCache_int_String (this : jl, p_imageCache : jl, p_level : jl, p_loadingString : jl) : jl =
  let
    val this = ref this
    val p_imageCache = ref p_imageCache
    val p_level = ref p_level
    val p_loadingString = ref p_loadingString
    val jres = ref 0w0
  in
    (jres := (
      let val l_imageCache = ref (!p_imageCache) in
      let val l_level = ref (!p_level) in
      let val l_loadingString = ref (!p_loadingString) in
      let val l_resourceLoadingLevelFactory = ref (ResourceLoadingLevelFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_LOAD_ALL (MainFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
          (if (jm_isInitialized_0 (OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory (!this)) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_initAll_2__hOS__xImageCache_String (!this, !l_imageCache, !l_loadingString));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          (if ((!l_level) <> (jm_getLevel_0 (jgetf_LOAD_ALL (!l_resourceLoadingLevelFactory)))) then (
            let val l_layerPlacementInterfaceBasicArrayListFactoryInterface = ref (jm_getInstance_1__hI (OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory (!this), !l_level)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String (!this, !l_layerPlacementInterfaceBasicArrayListFactoryInterface, !l_imageCache, !l_level, !l_loadingString));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ())
        ));
        0w0
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun OnDemandLoader__m_initAll_2__pOS__xImageCache_String (this : jl, p_imageCache : jl, p_loadingString : jl) : jl =
  let
    val this = ref this
    val p_imageCache = ref p_imageCache
    val p_loadingString = ref p_loadingString
  in
    (
      let val l_imageCache = ref (!p_imageCache) in
      let val l_loadingString = ref (!p_loadingString) in
      let val l_index = ref 0w0 in
      let val l_portion = ref 0w120 in
      let val l_onDemandResources = ref 0w0 in
      (
        let val l_onDemandIndex = ref (jm_size_0 (OnDemandLoader__uget_onDemandResourcesFactory (!this))) in
        let val jfirst_N70819 = ref true in
        ((while true do (
            (
              jfirst_N70819 := false;
              (if not (jge ((let val jt1 = ji (!l_onDemandIndex - 0w1) in l_onDemandIndex := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              l_onDemandResources := (jm_removeAt_1 (OnDemandLoader__uget_onDemandResourcesFactory (!this), !l_onDemandIndex));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_onDemandResources) <> (OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES ())) then (
                l_index := (jm_initAt_5__hOOISI (!l_onDemandResources, !l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory (!this), !l_portion, !l_loadingString, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end
    )
  end
fun OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String (this : jl, p_layerPlacementInterfaceBasicArrayListFactoryInterface : jl, p_imageCache : jl, p_level : jl, p_loadingString : jl) : jl =
  let
    val this = ref this
    val p_layerPlacementInterfaceBasicArrayListFactoryInterface = ref p_layerPlacementInterfaceBasicArrayListFactoryInterface
    val p_imageCache = ref p_imageCache
    val p_level = ref p_level
    val p_loadingString = ref p_loadingString
  in
    (
      let val l_layerPlacementInterfaceBasicArrayListFactoryInterface = ref (!p_layerPlacementInterfaceBasicArrayListFactoryInterface) in
      let val l_imageCache = ref (!p_imageCache) in
      let val l_level = ref (!p_level) in
      let val l_loadingString = ref (!p_loadingString) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_portion = ref 0w120 in
        let val l_index = ref 0w0 in
        let val l_onDemandArray = ref (jm_getOnDemandResources_0 (!l_layerPlacementInterfaceBasicArrayListFactoryInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_START (!l_commonStrings)), jr_alen (!l_onDemandArray))), !this, jr_str ("initLevel")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_onDemandResources = ref 0w0 in
            (
              let val l_onDemandIndex = ref (jr_alen (!l_onDemandArray)) in
              let val jfirst_N71443 = ref true in
              ((while true do (
                  (
                    jfirst_N71443 := false;
                    (if not (jge ((let val jt1 = ji (!l_onDemandIndex - 0w1) in l_onDemandIndex := jt1; jt1 end), 0w0)) then (
                      raise JBreak
                    ) else ());
                    l_onDemandResources := (jm_removeAt_1 (OnDemandLoader__uget_onDemandResourcesFactory (!this), jr_aget (!l_onDemandArray, !l_onDemandIndex)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!l_onDemandResources) <> (OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES ())) then (
                      l_index := (jm_initAt_5__hOOISI (!l_onDemandResources, !l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory (!this), !l_portion, !l_loadingString, !l_index));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
            end
          )
        )
        end end end
      )
      end end end end end
    )
  end

