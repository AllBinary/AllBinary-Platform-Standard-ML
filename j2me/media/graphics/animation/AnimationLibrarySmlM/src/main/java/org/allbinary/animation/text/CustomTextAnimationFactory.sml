(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.animation.text *)
(* jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties *)
val CustomTextAnimationFactory__sinit : jl ref = ref 0w0
fun CustomTextAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!CustomTextAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomTextAnimationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CustomTextAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomTextAnimationFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomTextAnimationFactory__uset_basicColor (!this, jgetf_BLACK (BasicColorFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CustomTextAnimationFactory__uset_dx (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CustomTextAnimationFactory__uset_dy (!this, 0w0));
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
fun CustomTextAnimationFactory__s_createDXY_5__pSIIIO (p_text : jl, p_fontSize : jl, p_dx : jl, p_dy : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_text = ref p_text
    val p_fontSize = ref p_fontSize
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (CustomTextAnimationFactory__clinit ());
      let val l_text = ref (!p_text) in
      let val l_fontSize = ref (!p_fontSize) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      let val l_customTextAnimationFactory = ref (CustomTextAnimationFactory__new_3 (!l_text, !l_fontSize, !l_animationBehaviorFactory)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jsetf_dx (!l_customTextAnimationFactory, !l_dx));
        ignore (jsetf_dy (!l_customTextAnimationFactory, !l_dy));
        (!l_customTextAnimationFactory)
      )
      end end end end end end
    )
  end
fun CustomTextAnimationFactory__init_3 (this : jl, p_text : jl, p_fontSize : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val this = ref this
    val p_text = ref p_text
    val p_fontSize = ref p_fontSize
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      let val l_text = ref (!p_text) in
      let val l_fontSize = ref (!p_fontSize) in
      let val l_animationBehaviorFactory = ref (!p_animationBehaviorFactory) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomTextAnimationFactory__initFields (!this));
        ignore (CustomTextAnimationFactory__uset_scaleProperties (!this, ScaleProperties__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CustomTextAnimationFactory__uset_text (!this, !l_text));
          ignore (jsetf_scaleHeight (CustomTextAnimationFactory__uget_scaleProperties (!this), ji (((!l_fontSize) - (jidiv (!l_fontSize, 0w4))))));
          ignore (CustomTextAnimationFactory__uset_initScaleHeight (!this, jgetf_scaleHeight (CustomTextAnimationFactory__uget_scaleProperties (!this))));
          ignore (CustomTextAnimationFactory__uset_animationBehaviorFactory (!this, !l_animationBehaviorFactory));
          ignore (CustomTextAnimationFactory__uset_font (!this, Font__s_getFont_3__hIII (Font__sget_FACE_SYSTEM (), Font__sget_STYLE_PLAIN (), CustomTextAnimationFactory__uget_initScaleHeight (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )
  end
fun CustomTextAnimationFactory__new_3 (p_text : jl, p_fontSize : jl, p_animationBehaviorFactory : jl) : jl =
  let
    val p_text = ref p_text
    val p_fontSize = ref p_fontSize
    val p_animationBehaviorFactory = ref p_animationBehaviorFactory
  in
    (
      ignore (CustomTextAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_CustomTextAnimationFactory, jsize_CustomTextAnimationFactory)) in
      ignore (CustomTextAnimationFactory__init_3 (!this, !p_text, !p_fontSize, !p_animationBehaviorFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomTextAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
    val jres = ref 0w0
  in
    (jres := (
      let val l_instanceId = ref (!p_instanceId) in
      let val l_customTextAnimation = ref 0w0 in
      (if (((CustomTextAnimationFactory__uget_dx (!this)) <> 0w0) orelse ((CustomTextAnimationFactory__uget_dy (!this)) <> 0w0)) then (
        l_customTextAnimation := (AdjustCustomTextAnimation__new_5 (CustomTextAnimationFactory__uget_text (!this), jgetf_scaleHeight (CustomTextAnimationFactory__uget_scaleProperties (!this)), CustomTextAnimationFactory__uget_dx (!this), CustomTextAnimationFactory__uget_dy (!this), jm_getOrCreateInstance_0 (CustomTextAnimationFactory__uget_animationBehaviorFactory (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        l_customTextAnimation := (CustomTextAnimation__new_3 (CustomTextAnimationFactory__uget_text (!this), jgetf_scaleHeight (CustomTextAnimationFactory__uget_scaleProperties (!this)), jm_getOrCreateInstance_0 (CustomTextAnimationFactory__uget_animationBehaviorFactory (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      ignore (jm_setBasicColorP_1__hO (!l_customTextAnimation, CustomTextAnimationFactory__uget_basicColor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_customTextAnimation)
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun CustomTextAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this : jl, p_scaleProperties : jl) : jl =
  let
    val this = ref this
    val p_scaleProperties = ref p_scaleProperties
  in
    (
      let val l_scaleProperties = ref (!p_scaleProperties) in
      0w0
      end
    )
  end
fun CustomTextAnimationFactory__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_stringWidth_1__hS (CustomTextAnimationFactory__uget_font (!this), CustomTextAnimationFactory__uget_text (!this)))
    )
  end
fun CustomTextAnimationFactory__m_getHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getHeight_0 (CustomTextAnimationFactory__uget_font (!this)))
    )
  end

