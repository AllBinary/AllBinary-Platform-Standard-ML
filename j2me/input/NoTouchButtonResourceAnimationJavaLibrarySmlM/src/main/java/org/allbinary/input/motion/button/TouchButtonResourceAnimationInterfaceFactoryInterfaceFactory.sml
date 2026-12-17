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
fun TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int (this : jl, p_imageCache : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_imageCache = ref p_imageCache
    val p_level = ref p_level
  in
    (
      let val l_imageCache = ref (!p_imageCache) in
      let val l_level = ref (!p_level) in
      if (jm_isInitialized_0 (!this) <> 0w0) then (
        0w0
      ) else (
        ignore (BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI (!this, !l_level));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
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

