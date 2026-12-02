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
(* jpackage org.allbinary.media.image *)
(* jclass ImageModifierUtil extends Object *)
(* jfield ImageModifierUtil paint *)
val ImageModifierUtil__sinit : jl ref = ref 0w0
fun ImageModifierUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageModifierUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageModifierUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageModifierUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageModifierUtil__uset_paint (!this, Paint__new_1 (Paint__sget_ANTI_ALIAS_FLAG ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageModifierUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ImageModifierUtil__initFields (!this))
      )
    )
  end
fun ImageModifierUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageModifierUtil__clinit ());
      let val this = ref (jnew (jcid_ImageModifierUtil, jsize_ImageModifierUtil)) in
      ignore (ImageModifierUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageModifierUtil__s_getInstanceOrCreate_0 () : jl =
  let
  in
    (
      ignore (ImageModifierUtil__clinit ());
      (ImageModifierUtil__new_0 ())
    )
  end
fun ImageModifierUtil__m_setColor_4__pOOIO (this : jl, p_unusedOriginalImage : jl, p_image : jl, p_imageIndex : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_unusedOriginalImage = ref p_unusedOriginalImage
    val p_image = ref p_image
    val p_imageIndex = ref p_imageIndex
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_unusedOriginalImage = ref (!p_unusedOriginalImage) in
      let val l_image = ref (!p_image) in
      let val l_imageIndex = ref (!p_imageIndex) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (jm_setColorFilter_1__hO (ImageModifierUtil__uget_paint (!this), PorterDuffColorFilter__new_2 (jm_intValue_0 (!l_basicColor), jgetf_SRC_IN (PorterDuff__sget_Mode ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun ImageModifierUtil__m_changeColor_4__pOOIO (this : jl, p_unusedOriginalImage : jl, p_image : jl, p_imageIndex : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_unusedOriginalImage = ref p_unusedOriginalImage
    val p_image = ref p_image
    val p_imageIndex = ref p_imageIndex
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_unusedOriginalImage = ref (!p_unusedOriginalImage) in
      let val l_image = ref (!p_image) in
      let val l_imageIndex = ref (!p_imageIndex) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (jm_setColorFilter_1__hO (ImageModifierUtil__uget_paint (!this), PorterDuffColorFilter__new_2 (jm_intValue_0 (!l_basicColor), jgetf_SRC_IN (PorterDuff__sget_Mode ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun ImageModifierUtil__m_setAlpha_4__pOOII (this : jl, p_originalImage : jl, p_image : jl, p_imageIndex : jl, p_alphaInt : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_image = ref p_image
    val p_imageIndex = ref p_imageIndex
    val p_alphaInt = ref p_alphaInt
    val jres = ref 0w0
  in
    (jres := (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_image = ref (!p_image) in
      let val l_imageIndex = ref (!p_imageIndex) in
      let val l_alphaInt = ref (!p_alphaInt) in
      (if ((!l_alphaInt) <> (jm_getAlpha_0 (ImageModifierUtil__uget_paint (!this)))) then (
        ignore (jm_setAlpha_1__hI (ImageModifierUtil__uget_paint (!this), !l_alphaInt));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageModifierUtil__m_getImageArray_1__pA (this : jl, p_originalImageArray : jl) : jl =
  let
    val this = ref this
    val p_originalImageArray = ref p_originalImageArray
  in
    (
      let val l_originalImageArray = ref (!p_originalImageArray) in
      (!l_originalImageArray)
      end
    )
  end
fun ImageModifierUtil__m_handleImage_3__pAIO (this : jl, p_imageArray : jl, p_index : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_imageArray = ref p_imageArray
    val p_index = ref p_index
    val p_image = ref p_image
  in
    (
      let val l_imageArray = ref (!p_imageArray) in
      let val l_index = ref (!p_index) in
      let val l_image = ref (!p_image) in
      0w0
      end end end
    )
  end
fun ImageModifierUtil__m_reset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

