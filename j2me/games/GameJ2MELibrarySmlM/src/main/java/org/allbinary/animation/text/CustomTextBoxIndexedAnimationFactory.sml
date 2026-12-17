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
(* jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength *)
val CustomTextBoxIndexedAnimationFactory__sinit : jl ref = ref 0w0
fun CustomTextBoxIndexedAnimationFactory__clinit () : jl =
  let
  in
    (
      if ((!CustomTextBoxIndexedAnimationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomTextBoxIndexedAnimationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CustomTextBoxIndexedAnimationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomTextBoxIndexedAnimationFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CustomTextBoxIndexedAnimationFactory__init_2 (this : jl, p_fontSize : jl, p_maxLength : jl) : jl =
  let
    val this = ref this
    val p_fontSize = ref p_fontSize
    val p_maxLength = ref p_maxLength
  in
    (
      let val l_fontSize = ref (!p_fontSize) in
      let val l_maxLength = ref (!p_maxLength) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomTextBoxIndexedAnimationFactory__initFields (!this));
        ignore (CustomTextBoxIndexedAnimationFactory__uset_scaleProperties (!this, ScaleProperties__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jsetf_scaleHeight (CustomTextBoxIndexedAnimationFactory__uget_scaleProperties (!this), !l_fontSize));
          ignore (CustomTextBoxIndexedAnimationFactory__uset_maxLength (!this, !l_maxLength));
          0w0
        )
      )
      end end
    )
  end
fun CustomTextBoxIndexedAnimationFactory__new_2 (p_fontSize : jl, p_maxLength : jl) : jl =
  let
    val p_fontSize = ref p_fontSize
    val p_maxLength = ref p_maxLength
  in
    (
      ignore (CustomTextBoxIndexedAnimationFactory__clinit ());
      let val this = ref (jnew (jcid_CustomTextBoxIndexedAnimationFactory, jsize_CustomTextBoxIndexedAnimationFactory)) in
      ignore (CustomTextBoxIndexedAnimationFactory__init_2 (!this, !p_fontSize, !p_maxLength));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI (this : jl, p_instanceId : jl) : jl =
  let
    val this = ref this
    val p_instanceId = ref p_instanceId
  in
    (
      let val l_instanceId = ref (!p_instanceId) in
      let val l_abToGBUtil = ref (ABToGBUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_abCanvas = ref (jgetf_abCanvas (!l_abToGBUtil)) in
        let val l_font = ref (Font__s_getFont_3__hIII (Font__sget_FACE_SYSTEM (), Font__sget_STYLE_PLAIN (), jgetf_scaleHeight (CustomTextBoxIndexedAnimationFactory__uget_scaleProperties (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_customTextBox = ref (CustomTextBox2__new_8 (jm_getCustomCommandListener_0 (!l_abCanvas), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), CustomTextBoxIndexedAnimationFactory__uget_maxLength (!this), TextField__sget_ANY (), !l_font, jm_getBackgroundBasicColor_0 (jm_getLayerManager_0 (!l_abCanvas)), jm_getForegroundBasicColor_0 (jm_getLayerManager_0 (!l_abCanvas)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (CustomTextBoxIndexedAnimation__new_1 (!l_customTextBox))
          )
          end
        )
        end end
      )
      end end
    )
  end
fun CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this : jl, p_scaleProperties : jl) : jl =
  let
    val this = ref this
    val p_scaleProperties = ref p_scaleProperties
  in
    (
      let val l_scaleProperties = ref (!p_scaleProperties) in
      let val l_fontSize = ref (jgetf_scaleHeight (CustomTextBoxIndexedAnimationFactory__uget_scaleProperties (!this))) in
      ignore (CustomTextBoxIndexedAnimationFactory__uset_scaleProperties (!this, !l_scaleProperties));
      (if jlt (jgetf_scaleHeight (CustomTextBoxIndexedAnimationFactory__uget_scaleProperties (!this)), 0w6) then (
        ignore (jsetf_scaleHeight (CustomTextBoxIndexedAnimationFactory__uget_scaleProperties (!this), !l_fontSize))
      ) else ());
      0w0
      end end
    )
  end

