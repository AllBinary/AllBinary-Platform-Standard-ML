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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation.image *)
(* jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties *)
val BaseImageAnimationFactory__sinit : jl ref = ref 0w0
fun BaseImageAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!BaseImageAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BaseImageAnimationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BaseImageAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil (!this, AnimationFactoryImageScaleUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BaseImageAnimationFactory__uset_scaleProperties (!this, ScaleProperties__sget_instance ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO (p_image : jl, p_sequenceArray : jl, p_width : jl, p_height : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_sequenceArray = ref p_sequenceArray
    val p_width = ref p_width
    val p_height = ref p_height
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (BaseImageAnimationFactory__clinit ());
      let val l_image = ref (!p_image) in
      let val l_sequenceArray = ref (!p_sequenceArray) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      (BaseImageAnimationFactory__new_7 (!l_image, !l_sequenceArray, !l_width, !l_height, 0w0, 0w0, !l_animationBehaviorFactory))
      end end end end end
    )
  end
fun BaseImageAnimationFactory__init_7 (this : jl, p_image : jl, p_sequenceArray : jl, p_width : jl, p_height : jl, p_dx : jl, p_dy : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_sequenceArray = ref p_sequenceArray
    val p_width = ref p_width
    val p_height = ref p_height
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      let val l_image = ref (!p_image) in
      let val l_sequenceArray = ref (!p_sequenceArray) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BaseImageAnimationFactory__initFields (!this));
        ignore (BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor (!this, AnimationFactoryInitializationVisitor__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BaseImageAnimationFactory__uset_image (!this, !l_image));
          ignore (jsetf_width (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this), !l_width));
          ignore (jsetf_height (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this), !l_height));
          ignore (BaseImageAnimationFactory__uset_animationBehaviorFactory (!this, !l_animationBehaviorFactory));
          ignore (BaseImageAnimationFactory__uset_sequenceArray (!this, !l_sequenceArray));
          ignore (jsetf_dx (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this), !l_dx));
          ignore (jsetf_dy (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this), !l_dy));
          0w0
        )
      )
      end end end end end end end
    )
  end
fun BaseImageAnimationFactory__new_7 (p_image : jl, p_sequenceArray : jl, p_width : jl, p_height : jl, p_dx : jl, p_dy : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_sequenceArray = ref p_sequenceArray
    val p_width = ref p_width
    val p_height = ref p_height
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (BaseImageAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_BaseImageAnimationFactory, jsize_BaseImageAnimationFactory)) in
      ignore (BaseImageAnimationFactory__init_7 (!this, !p_image, !p_sequenceArray, !p_width, !p_height, !p_dx, !p_dy, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BaseImageAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), !l_instanceId))
      end
    )
  end
fun BaseImageAnimationFactory__m_getImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BaseImageAnimationFactory__uget_image (!this))
    )
  end
fun BaseImageAnimationFactory__m_getSequenceArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BaseImageAnimationFactory__uget_sequenceArray (!this))
    )
  end
fun BaseImageAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this : jl, p_scaleProperties : jl) : jl =
  let
    val this = ref this
    val p_scaleProperties = ref p_scaleProperties
  in
    (
      let val l_scaleProperties = ref (!p_scaleProperties) in
      ignore (BaseImageAnimationFactory__uset_scaleProperties (!this, !l_scaleProperties));
      (if (jgetf_shouldScale (BaseImageAnimationFactory__uget_scaleProperties (!this)) <> 0w0) then (
        ignore (jsetf_scaleWidth (BaseImageAnimationFactory__uget_scaleProperties (!this), jr_d2i (jd2f (jd (((jf (jd2f (jl2d (jgetf_width (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this)))))) * (jf (jgetf_scaleX (BaseImageAnimationFactory__uget_scaleProperties (!this))))))))));
        ignore (jsetf_scaleHeight (BaseImageAnimationFactory__uget_scaleProperties (!this), jr_d2i (jd2f (jd (((jf (jd2f (jl2d (jgetf_height (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this)))))) * (jf (jgetf_scaleY (BaseImageAnimationFactory__uget_scaleProperties (!this))))))))))
      ) else (
        ()
      ));
      0w0
      end
    )
  end
fun BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this))
    )
  end
fun BaseImageAnimationFactory__m_getScalePropertiesP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BaseImageAnimationFactory__uget_scaleProperties (!this))
    )
  end
fun BaseImageAnimationFactory__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonLabels = ref (CommonLabels__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, Object__m_toString_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_HEIGHT_LABEL (!l_commonLabels)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getHeight_0 (BaseImageAnimationFactory__uget_image (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (!l_commonSeps)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor (!this))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (jm_toString_0 (!l_stringBuffer))
                    )
                  )
                )
              )
            )
          )
          end
        )
        end
      )
      end
    )
  end

