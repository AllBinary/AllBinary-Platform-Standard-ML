(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory *)
val TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit : jl ref = ref 0w0
fun TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit := 0w1;
        ignore (BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit ());
        0w0
      )
    )
  end
fun TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 () : jl =
  let
  in
    (
      ignore (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ());
      (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 (jr_str ("TouchButton Animations")))
    )
  end
fun TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 (!this, !l_name, jm_createHashtable_0 (StdUtil__s_getInstance_0 ()), jm_createHashtable_0 (StdUtil__s_getInstance_0 ()), jm_createHashtable_0 (StdUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields (!this));
        0w0
      )
      end
    )
  end
fun TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)) in
      ignore (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI (this : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_level = ref p_level
  in
    (
      let val l_level = ref (!p_level) in
      ignore (jm_initImageCache_2__hUI (!this, ImageCacheFactory__s_getInstance_0 (), !l_level));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int__jchunk1 (this : jl ref, p_imageCache : jl ref, p_level : jl ref, l_imageCache : jl ref, l_level : jl ref, l_portion : jl ref, l_loadingString : jl ref, l_index : jl ref, l_progressCanvas : jl ref, l_touchButtonBlankResource : jl ref, l_touchButtonGenericActionResource : jl ref, l_touchButtonStartResource : jl ref, l_touchButtonUpResource : jl ref, l_touchButtonDownResource : jl ref, l_touchButtonTurnLeftResource : jl ref, l_touchButtonTurnRightResource : jl ref, l_touchButtonStrafeLeftResource : jl ref, l_touchButtonStrafeRightResource : jl ref, l_touchButtonBlankResourceImage : jl ref, l_touchButtonGenericActionResourceImage : jl ref, l_touchButtonStartResourceImage : jl ref, l_touchButtonUpResourceImage : jl ref, l_touchButtonDownResourceImage : jl ref, l_touchButtonTurnLeftResourceImage : jl ref, l_touchButtonTurnRightResourceImage : jl ref, l_touchButtonStrafeLeftResourceImage : jl ref, l_touchButtonStrafeRightResourceImage : jl ref, l_nullAnimationFactory : jl ref, l_imageCompleteUtil : jl ref, jres : jl ref) : unit =
  (
    l_imageCache := (!p_imageCache);
    l_level := (!p_level);
    (if (jm_isInitialized_0 (!this) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_portion := 0w140;
    l_loadingString := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_toString_0 (!this)), jr_str (" Loading: "))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_index := 0w0;
    l_progressCanvas := (ProgressCanvasFactory__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addPortion_3__hISI (!l_progressCanvas, !l_portion, !l_loadingString, (let val jt1 = !l_index in l_index := ji (jt1 + 0w1); jt1 end)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_touchButtonBlankResource := (TouchButtonBlankResource__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_touchButtonGenericActionResource := (TouchButtonGenericActionResource__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_touchButtonStartResource := (TouchButtonStartResource__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_touchButtonUpResource := (TouchButtonUpResource__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_touchButtonDownResource := (TouchButtonDownResource__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_touchButtonTurnLeftResource := (TouchButtonTurnLeftResource__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_touchButtonTurnRightResource := (TouchButtonTurnRightResource__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_touchButtonStrafeLeftResource := (TouchButtonStrafeLeftResource__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_touchButtonStrafeRightResource := (TouchButtonStrafeRightResource__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_touchButtonBlankResourceImage := (jm_getWithKey_1__hS (!l_imageCache, jgetf_RESOURCE (!l_touchButtonBlankResource)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_touchButtonGenericActionResourceImage := (jm_getWithKey_1__hS (!l_imageCache, jgetf_RESOURCE (!l_touchButtonGenericActionResource)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_touchButtonStartResourceImage := (jm_getWithKey_1__hS (!l_imageCache, jgetf_RESOURCE (!l_touchButtonStartResource)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_touchButtonUpResourceImage := (jm_getWithKey_1__hS (!l_imageCache, jgetf_RESOURCE (!l_touchButtonUpResource)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_touchButtonDownResourceImage := (jm_getWithKey_1__hS (!l_imageCache, jgetf_RESOURCE (!l_touchButtonDownResource)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_touchButtonTurnLeftResourceImage := (jm_getWithKey_1__hS (!l_imageCache, jgetf_RESOURCE (!l_touchButtonTurnLeftResource)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_touchButtonTurnRightResourceImage := (jm_getWithKey_1__hS (!l_imageCache, jgetf_RESOURCE (!l_touchButtonTurnRightResource)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_touchButtonStrafeLeftResourceImage := (jm_getWithKey_1__hS (!l_imageCache, jgetf_RESOURCE (!l_touchButtonStrafeLeftResource)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_touchButtonStrafeRightResourceImage := (jm_getWithKey_1__hS (!l_imageCache, jgetf_RESOURCE (!l_touchButtonStrafeRightResource)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_nullAnimationFactory := (NullAnimationFactory__s_getFactoryInstance_0 ())
  )
fun TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int__jchunk2 (this : jl ref, p_imageCache : jl ref, p_level : jl ref, l_imageCache : jl ref, l_level : jl ref, l_portion : jl ref, l_loadingString : jl ref, l_index : jl ref, l_progressCanvas : jl ref, l_touchButtonBlankResource : jl ref, l_touchButtonGenericActionResource : jl ref, l_touchButtonStartResource : jl ref, l_touchButtonUpResource : jl ref, l_touchButtonDownResource : jl ref, l_touchButtonTurnLeftResource : jl ref, l_touchButtonTurnRightResource : jl ref, l_touchButtonStrafeLeftResource : jl ref, l_touchButtonStrafeRightResource : jl ref, l_touchButtonBlankResourceImage : jl ref, l_touchButtonGenericActionResourceImage : jl ref, l_touchButtonStartResourceImage : jl ref, l_touchButtonUpResourceImage : jl ref, l_touchButtonDownResourceImage : jl ref, l_touchButtonTurnLeftResourceImage : jl ref, l_touchButtonTurnRightResourceImage : jl ref, l_touchButtonStrafeLeftResourceImage : jl ref, l_touchButtonStrafeRightResourceImage : jl ref, l_nullAnimationFactory : jl ref, l_imageCompleteUtil : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if (jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0 ())) <> 0w0) then (
      ignore (jm_getWithKey_1__hS (!l_imageCache, jgetf_HINT (TouchButtonStartResource__s_getInstance_0 ())));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ) else ());
    ignore (jm_addPortion_3__hISI (!l_progressCanvas, !l_portion, !l_loadingString, (let val jt2 = !l_index in l_index := ji (jt2 + 0w1); jt2 end)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_imageCompleteUtil := (ImageCompleteUtil__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addPortion_3__hISI (!l_progressCanvas, !l_portion, !l_loadingString, (let val jt3 = !l_index in l_index := ji (jt3 + 0w1); jt3 end)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_waitForImage_2__hOS__xImage_String (!l_imageCompleteUtil, !l_touchButtonBlankResourceImage, jgetf_RESOURCE (!l_touchButtonBlankResource)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hSU (!this, jgetf_RESOURCE (!l_touchButtonBlankResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU (!l_touchButtonBlankResourceImage, AnimationBehaviorFactory__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hSO__xString_NullAnimationFactory (!this, jgetf_HINT (!l_touchButtonBlankResource), !l_nullAnimationFactory));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addPortion_3__hISI (!l_progressCanvas, !l_portion, !l_loadingString, (let val jt4 = !l_index in l_index := ji (jt4 + 0w1); jt4 end)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_waitForImage_2__hOS__xImage_String (!l_imageCompleteUtil, !l_touchButtonGenericActionResourceImage, jgetf_RESOURCE (!l_touchButtonGenericActionResource)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hSU (!this, jgetf_RESOURCE (!l_touchButtonGenericActionResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU (!l_touchButtonGenericActionResourceImage, AnimationBehaviorFactory__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hSO__xString_NullAnimationFactory (!this, jgetf_HINT (!l_touchButtonGenericActionResource), !l_nullAnimationFactory));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addPortion_3__hISI (!l_progressCanvas, !l_portion, !l_loadingString, (let val jt5 = !l_index in l_index := ji (jt5 + 0w1); jt5 end)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_waitForImage_2__hOS__xImage_String (!l_imageCompleteUtil, !l_touchButtonStartResourceImage, jgetf_RESOURCE (!l_touchButtonStartResource)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hSU (!this, jgetf_RESOURCE (!l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU (!l_touchButtonStartResourceImage, AnimationBehaviorFactory__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addPortion_3__hISI (!l_progressCanvas, !l_portion, !l_loadingString, (let val jt6 = !l_index in l_index := ji (jt6 + 0w1); jt6 end)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_waitForImage_2__hOS__xImage_String (!l_imageCompleteUtil, !l_touchButtonUpResourceImage, jgetf_RESOURCE (!l_touchButtonUpResource)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hSU (!this, jgetf_RESOURCE (!l_touchButtonUpResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU (!l_touchButtonUpResourceImage, AnimationBehaviorFactory__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hSO__xString_NullAnimationFactory (!this, jgetf_HINT (!l_touchButtonUpResource), !l_nullAnimationFactory));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addPortion_3__hISI (!l_progressCanvas, !l_portion, !l_loadingString, (let val jt7 = !l_index in l_index := ji (jt7 + 0w1); jt7 end)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_waitForImage_2__hOS__xImage_String (!l_imageCompleteUtil, !l_touchButtonDownResourceImage, jgetf_RESOURCE (!l_touchButtonDownResource)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hSU (!this, jgetf_RESOURCE (!l_touchButtonDownResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU (!l_touchButtonDownResourceImage, AnimationBehaviorFactory__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hSO__xString_NullAnimationFactory (!this, jgetf_HINT (!l_touchButtonDownResource), !l_nullAnimationFactory));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addPortion_3__hISI (!l_progressCanvas, !l_portion, !l_loadingString, (let val jt8 = !l_index in l_index := ji (jt8 + 0w1); jt8 end)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_waitForImage_2__hOS__xImage_String (!l_imageCompleteUtil, !l_touchButtonTurnLeftResourceImage, jgetf_RESOURCE (!l_touchButtonTurnLeftResource)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int__jchunk3 (this : jl ref, p_imageCache : jl ref, p_level : jl ref, l_imageCache : jl ref, l_level : jl ref, l_portion : jl ref, l_loadingString : jl ref, l_index : jl ref, l_progressCanvas : jl ref, l_touchButtonBlankResource : jl ref, l_touchButtonGenericActionResource : jl ref, l_touchButtonStartResource : jl ref, l_touchButtonUpResource : jl ref, l_touchButtonDownResource : jl ref, l_touchButtonTurnLeftResource : jl ref, l_touchButtonTurnRightResource : jl ref, l_touchButtonStrafeLeftResource : jl ref, l_touchButtonStrafeRightResource : jl ref, l_touchButtonBlankResourceImage : jl ref, l_touchButtonGenericActionResourceImage : jl ref, l_touchButtonStartResourceImage : jl ref, l_touchButtonUpResourceImage : jl ref, l_touchButtonDownResourceImage : jl ref, l_touchButtonTurnLeftResourceImage : jl ref, l_touchButtonTurnRightResourceImage : jl ref, l_touchButtonStrafeLeftResourceImage : jl ref, l_touchButtonStrafeRightResourceImage : jl ref, l_nullAnimationFactory : jl ref, l_imageCompleteUtil : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_add_2__hSU (!this, jgetf_RESOURCE (!l_touchButtonTurnLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU (!l_touchButtonTurnLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hSO__xString_NullAnimationFactory (!this, jgetf_HINT (!l_touchButtonTurnLeftResource), !l_nullAnimationFactory));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addPortion_3__hISI (!l_progressCanvas, !l_portion, !l_loadingString, (let val jt9 = !l_index in l_index := ji (jt9 + 0w1); jt9 end)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_waitForImage_2__hOS__xImage_String (!l_imageCompleteUtil, !l_touchButtonTurnRightResourceImage, jgetf_RESOURCE (!l_touchButtonTurnRightResource)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hSU (!this, jgetf_RESOURCE (!l_touchButtonTurnRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU (!l_touchButtonTurnRightResourceImage, AnimationBehaviorFactory__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hSO__xString_NullAnimationFactory (!this, jgetf_HINT (!l_touchButtonTurnRightResource), !l_nullAnimationFactory));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addPortion_3__hISI (!l_progressCanvas, !l_portion, !l_loadingString, (let val jt10 = !l_index in l_index := ji (jt10 + 0w1); jt10 end)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_waitForImage_2__hOS__xImage_String (!l_imageCompleteUtil, !l_touchButtonStrafeLeftResourceImage, jgetf_RESOURCE (!l_touchButtonStrafeLeftResource)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hSU (!this, jgetf_RESOURCE (!l_touchButtonStrafeLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU (!l_touchButtonStrafeLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hSO__xString_NullAnimationFactory (!this, jgetf_HINT (!l_touchButtonStrafeLeftResource), !l_nullAnimationFactory));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addPortion_3__hISI (!l_progressCanvas, !l_portion, !l_loadingString, (let val jt11 = !l_index in l_index := ji (jt11 + 0w1); jt11 end)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_waitForImage_2__hOS__xImage_String (!l_imageCompleteUtil, !l_touchButtonStrafeRightResourceImage, jgetf_RESOURCE (!l_touchButtonStrafeRightResource)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hSU (!this, jgetf_RESOURCE (!l_touchButtonStrafeRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU (!l_touchButtonStrafeRightResourceImage, AnimationBehaviorFactory__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hSO__xString_NullAnimationFactory (!this, jgetf_HINT (!l_touchButtonStrafeRightResource), !l_nullAnimationFactory));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if (jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0 ())) <> 0w0) then (
      let val l_touchButtonStartHintResource = ref (jm_getWithKey_1__hS (!l_imageCache, jgetf_HINT (TouchButtonStartResource__s_getInstance_0 ()))) in
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_add_2__hSU (!this, jgetf_HINT (!l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU (!l_touchButtonStartHintResource, AnimationBehaviorFactory__s_getInstance_0 ())));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
      end
    ) else (
      ignore (jm_add_2__hSO__xString_NullAnimationFactory (!this, jgetf_HINT (!l_touchButtonStartResource), !l_nullAnimationFactory));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ));
    ignore (BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI (!this, !l_level));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int (this : jl, p_imageCache : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_imageCache = ref p_imageCache
    val p_level = ref p_level
    val l_imageCache = ref 0w0
    val l_level = ref 0w0
    val l_portion = ref 0w0
    val l_loadingString = ref 0w0
    val l_index = ref 0w0
    val l_progressCanvas = ref 0w0
    val l_touchButtonBlankResource = ref 0w0
    val l_touchButtonGenericActionResource = ref 0w0
    val l_touchButtonStartResource = ref 0w0
    val l_touchButtonUpResource = ref 0w0
    val l_touchButtonDownResource = ref 0w0
    val l_touchButtonTurnLeftResource = ref 0w0
    val l_touchButtonTurnRightResource = ref 0w0
    val l_touchButtonStrafeLeftResource = ref 0w0
    val l_touchButtonStrafeRightResource = ref 0w0
    val l_touchButtonBlankResourceImage = ref 0w0
    val l_touchButtonGenericActionResourceImage = ref 0w0
    val l_touchButtonStartResourceImage = ref 0w0
    val l_touchButtonUpResourceImage = ref 0w0
    val l_touchButtonDownResourceImage = ref 0w0
    val l_touchButtonTurnLeftResourceImage = ref 0w0
    val l_touchButtonTurnRightResourceImage = ref 0w0
    val l_touchButtonStrafeLeftResourceImage = ref 0w0
    val l_touchButtonStrafeRightResourceImage = ref 0w0
    val l_nullAnimationFactory = ref 0w0
    val l_imageCompleteUtil = ref 0w0
    val jres = ref 0w0
  in
    ((
      TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int__jchunk1 (this, p_imageCache, p_level, l_imageCache, l_level, l_portion, l_loadingString, l_index, l_progressCanvas, l_touchButtonBlankResource, l_touchButtonGenericActionResource, l_touchButtonStartResource, l_touchButtonUpResource, l_touchButtonDownResource, l_touchButtonTurnLeftResource, l_touchButtonTurnRightResource, l_touchButtonStrafeLeftResource, l_touchButtonStrafeRightResource, l_touchButtonBlankResourceImage, l_touchButtonGenericActionResourceImage, l_touchButtonStartResourceImage, l_touchButtonUpResourceImage, l_touchButtonDownResourceImage, l_touchButtonTurnLeftResourceImage, l_touchButtonTurnRightResourceImage, l_touchButtonStrafeLeftResourceImage, l_touchButtonStrafeRightResourceImage, l_nullAnimationFactory, l_imageCompleteUtil, jres);
      TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int__jchunk2 (this, p_imageCache, p_level, l_imageCache, l_level, l_portion, l_loadingString, l_index, l_progressCanvas, l_touchButtonBlankResource, l_touchButtonGenericActionResource, l_touchButtonStartResource, l_touchButtonUpResource, l_touchButtonDownResource, l_touchButtonTurnLeftResource, l_touchButtonTurnRightResource, l_touchButtonStrafeLeftResource, l_touchButtonStrafeRightResource, l_touchButtonBlankResourceImage, l_touchButtonGenericActionResourceImage, l_touchButtonStartResourceImage, l_touchButtonUpResourceImage, l_touchButtonDownResourceImage, l_touchButtonTurnLeftResourceImage, l_touchButtonTurnRightResourceImage, l_touchButtonStrafeLeftResourceImage, l_touchButtonStrafeRightResourceImage, l_nullAnimationFactory, l_imageCompleteUtil, jres);
      TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int__jchunk3 (this, p_imageCache, p_level, l_imageCache, l_level, l_portion, l_loadingString, l_index, l_progressCanvas, l_touchButtonBlankResource, l_touchButtonGenericActionResource, l_touchButtonStartResource, l_touchButtonUpResource, l_touchButtonDownResource, l_touchButtonTurnLeftResource, l_touchButtonTurnRightResource, l_touchButtonStrafeLeftResource, l_touchButtonStrafeRightResource, l_touchButtonBlankResourceImage, l_touchButtonGenericActionResourceImage, l_touchButtonStartResourceImage, l_touchButtonUpResourceImage, l_touchButtonDownResourceImage, l_touchButtonTurnLeftResourceImage, l_touchButtonTurnRightResourceImage, l_touchButtonStrafeLeftResourceImage, l_touchButtonStrafeRightResourceImage, l_nullAnimationFactory, l_imageCompleteUtil, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI (this : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_level = ref p_level
  in
    (
      let val l_level = ref (!p_level) in
      let val l_resourceLoadingLevelFactory = ref (ResourceLoadingLevelFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_level) = (jm_getLevel_0 (jgetf_LOAD_TOUCH (!l_resourceLoadingLevelFactory)))) then (
          0w1
        ) else (
          (BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI (!this, !l_level))
        )
      )
      end end
    )
  end
fun TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((jm_isDefault_1__hU (Features__s_getInstance_0 (), jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0 ()))) = 0w0) then (
        0w1
      ) else (
        0w0
      )
    )
  end

