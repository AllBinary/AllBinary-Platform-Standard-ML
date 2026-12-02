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
(* jpackage org.allbinary.animation.image *)
(* jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory *)
(* jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage *)
val AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit : jl ref = ref 0w0
fun AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit := 0w1;
        ignore (BaseImageAnimationFactory__clinit ());
        0w0
      )
    )
  end
fun AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage (!this, NullImage__sget_NULL_IMAGE ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 (this : jl, p_image : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
    val jres = ref 0w0
  in
    (jres := (
      let val l_image = ref (!p_image) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      ignore (BaseImageAnimationFactory__init_7 (!this, !l_image, PrimitiveIntUtil__s_getArrayInstance_0 (), 0w0, 0w0, 0w0, 0w0, !l_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields (!this));
        (if ((AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage (!this)) <> (NullImage__sget_NULL_IMAGE ())) then (
          let val l_androidImageInterface = ref (AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage (!this)) in
          ignore (jm_recycle_0 (jm_getBitmap_0 (!l_androidImageInterface)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        let val l_scale = ref (jm_getScaleImage_1__hO (ScreenRelationalUtil__s_getInstance_0 (), !l_image)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage (!this, jm_createImage_5__hUUDDZ (ImageScaleUtil__s_getInstance_0 (), GameFeatureImageCacheFactory__s_getInstance_0 (), jm_getImage_0 (!this), !l_scale, !l_scale, 0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2 (p_image : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory, jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory)) in
      ignore (AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 (!this, !p_image, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      (ImageAnimation__new_2 (AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage (!this), jm_getOrCreateInstance_0 (AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory (!this))))
      end
    )
  end

