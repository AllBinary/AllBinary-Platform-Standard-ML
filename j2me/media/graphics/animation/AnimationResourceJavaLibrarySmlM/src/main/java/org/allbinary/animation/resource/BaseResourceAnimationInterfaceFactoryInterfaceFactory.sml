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
(* jpackage org.allbinary.animation.resource *)
(* jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface *)
(* jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized *)
val BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit : jl ref = ref 0w0
fun BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 (this : jl, p_name : jl, p_hashtable : jl, p_rectangleHashtable : jl, p_rectangleArrayHashtable : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_hashtable = ref p_hashtable
    val p_rectangleHashtable = ref p_rectangleHashtable
    val p_rectangleArrayHashtable = ref p_rectangleArrayHashtable
  in
    (
      let val l_name = ref (!p_name) in
      let val l_hashtable = ref (!p_hashtable) in
      let val l_rectangleHashtable = ref (!p_rectangleHashtable) in
      let val l_rectangleArrayHashtable = ref (!p_rectangleArrayHashtable) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields (!this));
        ignore (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable (!this, !l_hashtable));
        ignore (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable (!this, !l_rectangleHashtable));
        ignore (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable (!this, !l_rectangleArrayHashtable));
        ignore (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name (!this, !l_name));
        0w0
      )
      end end end end
    )
  end
fun BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4 (p_name : jl, p_hashtable : jl, p_rectangleHashtable : jl, p_rectangleArrayHashtable : jl) : jl =
  let
    val p_name = ref p_name
    val p_hashtable = ref p_hashtable
    val p_rectangleHashtable = ref p_rectangleHashtable
    val p_rectangleArrayHashtable = ref p_rectangleArrayHashtable
  in
    (
      ignore (BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory, jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory)) in
      ignore (BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 (!this, !p_name, !p_hashtable, !p_rectangleHashtable, !p_rectangleArrayHashtable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name (!this))
    )
  end
fun BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI (this : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_level = ref p_level
  in
    (
      let val l_level = ref (!p_level) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Available List of Animations: ")), jm_toString_0 (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable (!this)))), !this, jgetf_INIT (!l_commonStrings)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setInitialized_1__hZ (!this, 0w1));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int (this : jl, p_imageCache : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_imageCache = ref p_imageCache
    val p_level = ref p_level
  in
    (
      let val l_imageCache = ref (!p_imageCache) in
      let val l_level = ref (!p_level) in
      0w0
      end end
    )
  end
fun BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface (this : jl, p_resource : jl, p_animationInterfaceFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
    val p_animationInterfaceFactoryInterface = ref p_animationInterfaceFactoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_resource = ref (!p_resource) in
      let val l_animationInterfaceFactoryInterface = ref (!p_animationInterfaceFactoryInterface) in
      (if (jm_containsKey_1__hO__xAny (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable (!this), !l_resource) <> 0w0) then (
        ignore (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Resource Already Created: ")), !l_resource)))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (jm_put_2__hSO__xString_BasicAnimationInterfaceFactoryInterface (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable (!this), !l_resource, !l_animationInterfaceFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS (this : jl, p_resource : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
  in
    (
      let val l_resource = ref (!p_resource) in
      let val l_basicAnimationInterfaceFactoryInterfaceCanBeNull = ref (jm_get_1__hS (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable (!this), !l_resource)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_basicAnimationInterfaceFactoryInterfaceCanBeNull) = 0w0) then (
          (NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY ())
        ) else (
          (!l_basicAnimationInterfaceFactoryInterfaceCanBeNull)
        )
      )
      end end
    )
  end
fun BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS (this : jl, p_resource : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
  in
    (
      let val l_resource = ref (!p_resource) in
      let val l_rectangleCanBeNull = ref (jm_get_1__hS (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable (!this), !l_resource)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_rectangleCanBeNull) = 0w0) then (
          (RectangleFactory__sget_SINGLETON ())
        ) else (
          (!l_rectangleCanBeNull)
        )
      )
      end end
    )
  end
fun BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle (this : jl, p_resource : jl, p_rectangle : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
    val p_rectangle = ref p_rectangle
  in
    (
      let val l_resource = ref (!p_resource) in
      let val l_rectangle = ref (!p_rectangle) in
      ignore (jm_put_2__hSO__xString_Rectangle (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable (!this), !l_resource, !l_rectangle));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS (this : jl, p_resource : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
  in
    (
      let val l_resource = ref (!p_resource) in
      let val l_valueCanBeNull = ref (jm_get_1__hS (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable (!this), !l_resource)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_valueCanBeNull) <> 0w0) then (
          let val l_rectangleArrayOfArrays = ref (!l_valueCanBeNull) in
          (!l_rectangleArrayOfArrays)
          end
        ) else (
          (RectangleFactory__sget_ARRAY_OF_ARRAYS ())
        )
      )
      end end
    )
  end
fun BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA (this : jl, p_resource : jl, p_rectangleArrayOfArrays : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
    val p_rectangleArrayOfArrays = ref p_rectangleArrayOfArrays
  in
    (
      let val l_resource = ref (!p_resource) in
      let val l_rectangleArrayOfArrays = ref (!p_rectangleArrayOfArrays) in
      ignore (jm_put_2__hSA__xString_RectangleAA (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable (!this), !l_resource, !l_rectangleArrayOfArrays));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI (this : jl, p_level : jl) : jl =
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
        if ((!l_level) = (jm_getLevel_0 (jgetf_LOAD_ALL (!l_resourceLoadingLevelFactory)))) then (
          0w1
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_classNameOf (!this)), jgetf_SEMICOLON (CommonSeps__s_getInstance_0 ())), jgetf_SPACE (CommonSeps__s_getInstance_0 ())), BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name (!this))))
    )
  end
fun BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable (!this))
    )
  end
fun BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable (!this))
    )
  end
fun BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable (!this))
    )
  end
fun BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ (this : jl, p_initialized : jl) : jl =
  let
    val this = ref this
    val p_initialized = ref p_initialized
  in
    (
      let val l_initialized = ref (!p_initialized) in
      ignore (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized (!this, !l_initialized));
      0w0
      end
    )
  end
fun BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized (!this))
    )
  end

