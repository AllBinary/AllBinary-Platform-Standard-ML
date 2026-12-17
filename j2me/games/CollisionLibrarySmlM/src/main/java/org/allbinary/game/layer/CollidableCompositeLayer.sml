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
(* jpackage org.allbinary.game.layer *)
(* jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface *)
(* jfield CollidableCompositeLayer collidableInferface *)
val CollidableCompositeLayer__sinit : jl ref = ref 0w0
val CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER : jl ref = ref 0w0
fun CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER () : jl =
  let
  in
    (
      ignore (CollidableCompositeLayer__clinit ());
      (!CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER)
    )
  end
fun CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CollidableCompositeLayer__clinit ());
      CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER := (!v);
      (!v)
    )
  end
fun CollidableCompositeLayer__clinit () : jl =
  let
  in
    (
      if ((!CollidableCompositeLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        CollidableCompositeLayer__sinit := 0w1;
        ignore (AllBinaryGameLayer__clinit ());
        CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun CollidableCompositeLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CollidableCompositeLayer__uset_collidableInferface (!this, jm_createBehavior_0 (CollidableNeverCollideBehaviorFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CollidableCompositeLayer__s_getNullInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (CollidableCompositeLayer__clinit ());
      (if ((CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER (CollidableCompositeLayer__new_4 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), RectangleFactory__sget_SINGLETON (), ViewPositionBase__sget_NULL_VIEW_POSITION (), CollidableNeverCollideBehaviorFactory__s_getInstance_0 ())));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER ())
    )) handle JRet => ();
    !jres
  end
fun CollidableCompositeLayer__init_4 (this : jl, p_name : jl, p_layerInfo : jl, p_viewPosition : jl, p_collidableBaseBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_layerInfo = ref p_layerInfo
    val p_viewPosition = ref p_viewPosition
    val p_collidableBaseBehaviorFactory = ref p_collidableBaseBehaviorFactory
    val jres = ref 0w0
  in
    (jres := (
      let val l_name = ref (!p_name) in
      let val l_layerInfo = ref (!p_layerInfo) in
      let val l_viewPosition = ref (!p_viewPosition) in
      let val l_collidableBaseBehaviorFactory = ref (!p_collidableBaseBehaviorFactory) in
      ignore (AllBinaryGameLayer__init_3 (!this, !l_name, !l_layerInfo, !l_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CollidableCompositeLayer__initFields (!this));
        (if ((!l_collidableBaseBehaviorFactory) <> (CollidableNeverCollideBehaviorFactory__s_getInstance_0 ())) then (
          ignore (jm_setCollidableInferface_1__hU (!this, jm_createBehavior_0 (!l_collidableBaseBehaviorFactory)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun CollidableCompositeLayer__new_4 (p_name : jl, p_layerInfo : jl, p_viewPosition : jl, p_collidableBaseBehaviorFactory : jl) : jl =
  let
    val p_name = ref p_name
    val p_layerInfo = ref p_layerInfo
    val p_viewPosition = ref p_viewPosition
    val p_collidableBaseBehaviorFactory = ref p_collidableBaseBehaviorFactory
  in
    (
      ignore (CollidableCompositeLayer__clinit ());
      let val this = ref (jnew (jcid_CollidableCompositeLayer, jsize_CollidableCompositeLayer)) in
      ignore (CollidableCompositeLayer__init_4 (!this, !p_name, !p_layerInfo, !p_viewPosition, !p_collidableBaseBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (CollidableCompositeLayer__uget_commonStrings (!this)), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ArtificialIntelligence__s_getInstance_0 ())
      )
    )
  end
fun CollidableCompositeLayer__m_getCollidableInferface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CollidableCompositeLayer__uget_collidableInferface (!this))
    )
  end
fun CollidableCompositeLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior (this : jl, p_collidableInferface : jl) : jl =
  let
    val this = ref this
    val p_collidableInferface = ref p_collidableInferface
  in
    (
      let val l_collidableInferface = ref (!p_collidableInferface) in
      ignore (CollidableCompositeLayer__uset_collidableInferface (!this, !l_collidableInferface));
      0w0
      end
    )
  end
fun CollidableCompositeLayer__m_implmentsCollidableInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker (this : jl, p_stringBuffer : jl) : jl =
  let
    val this = ref this
    val p_stringBuffer = ref p_stringBuffer
  in
    (
      let val l_stringBuffer = ref (!p_stringBuffer) in
      let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker (!this, !l_stringBuffer));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (!l_commonSeps)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jm_getCollidableInferface_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end
    )
  end
fun CollidableCompositeLayer__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_toStringAppend_1__hO__xStringMaker (!this, !l_stringBuffer));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_toString_0 (!l_stringBuffer))
        )
      )
      end
    )
  end

