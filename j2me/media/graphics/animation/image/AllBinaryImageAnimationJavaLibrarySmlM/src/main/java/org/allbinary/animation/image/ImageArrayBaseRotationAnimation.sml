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
(* jclass ImageArrayBaseRotationAnimation extends RotationAnimation *)
(* jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor *)
val ImageArrayBaseRotationAnimation__sinit : jl ref = ref 0w0
fun ImageArrayBaseRotationAnimation__clinit () : jl =
  let
  in
    (
      if ((!ImageArrayBaseRotationAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageArrayBaseRotationAnimation__sinit := 0w1;
        ignore (RotationAnimation__clinit ());
        0w0
      )
    )
  end
fun ImageArrayBaseRotationAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageArrayBaseRotationAnimation__uset_imageModifierUtil (!this, ImageModifierUtil__s_getInstanceOrCreate_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageArrayBaseRotationAnimation__uset_imageArray (!this, NullImage__sget_NULL_IMAGE_ARRAY ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageArrayBaseRotationAnimation__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ImageArrayBaseRotationAnimation__init_3 (this : jl, p_originalImageArray : jl, p_angleInfo : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_originalImageArray = ref p_originalImageArray
    val p_angleInfo = ref p_angleInfo
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_originalImageArray = ref (!p_originalImageArray) in
      let val l_angleInfo = ref (!p_angleInfo) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (RotationAnimation__init_3 (!this, !l_angleInfo, CircularIndexUtil__s_createInstance_1__hI (jidiv (0w360, jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (!l_angleInfo)))), !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageArrayBaseRotationAnimation__initFields (!this));
        ignore (ImageArrayBaseRotationAnimation__uset_originalImageArray (!this, !l_originalImageArray));
        ignore (jm_setImageArray_1__hU (!this, jm_getImageArray_1__hA__xImageA (ImageArrayBaseRotationAnimation__uget_imageModifierUtil (!this), !l_originalImageArray)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageArrayBaseRotationAnimation__uset_currentImage (!this, jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray (!this), jm_getIndex_0 (ImageArrayBaseRotationAnimation__uget_circularIndexUtil (!this)))));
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
fun ImageArrayBaseRotationAnimation__new_3 (p_originalImageArray : jl, p_angleInfo : jl, p_animationBehavior : jl) : jl =
  let
    val p_originalImageArray = ref p_originalImageArray
    val p_angleInfo = ref p_angleInfo
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (ImageArrayBaseRotationAnimation__clinit ());
      let val this = ref (jnew (jcid_ImageArrayBaseRotationAnimation, jsize_ImageArrayBaseRotationAnimation)) in
      ignore (ImageArrayBaseRotationAnimation__init_3 (!this, !p_originalImageArray, !p_angleInfo, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageArrayBaseRotationAnimation__m_getAnimationSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSize_0 (!this))
    )
  end
fun ImageArrayBaseRotationAnimation__m_setAlpha_1__pI (this : jl, p_alpha : jl) : jl =
  let
    val this = ref this
    val p_alpha = ref p_alpha
    val jres = ref 0w0
  in
    (jres := (
      let val l_alpha = ref (!p_alpha) in
      (if ((ImageArrayBaseRotationAnimation__uget_alphaP (!this)) <> (!l_alpha)) then (
        ignore (RotationAnimation__m_setAlpha_1__hI (!this, !l_alpha));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_reset_0 (ImageArrayBaseRotationAnimation__uget_imageModifierUtil (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_index = ref (jm_getIndex_0 (ImageArrayBaseRotationAnimation__uget_circularIndexUtil (!this))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setAlpha_4__hOOIU (ImageArrayBaseRotationAnimation__uget_imageModifierUtil (!this), jr_aget (ImageArrayBaseRotationAnimation__uget_originalImageArray (!this), !l_index), jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray (!this), !l_index), !l_index, ImageArrayBaseRotationAnimation__uget_alphaP (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun ImageArrayBaseRotationAnimation__m_nextRotation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RotationAnimation__m_nextRotation_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref (jm_getIndex_0 (ImageArrayBaseRotationAnimation__uget_circularIndexUtil (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setAlpha_4__hOOIU (ImageArrayBaseRotationAnimation__uget_imageModifierUtil (!this), jr_aget (ImageArrayBaseRotationAnimation__uget_originalImageArray (!this), !l_index), jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray (!this), !l_index), !l_index, ImageArrayBaseRotationAnimation__uget_alphaP (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ImageArrayBaseRotationAnimation__uset_currentImage (!this, jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray (!this), !l_index)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
    )
  end
fun ImageArrayBaseRotationAnimation__m_previousRotation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RotationAnimation__m_previousRotation_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref (jm_getIndex_0 (ImageArrayBaseRotationAnimation__uget_circularIndexUtil (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setAlpha_4__hOOIU (ImageArrayBaseRotationAnimation__uget_imageModifierUtil (!this), jr_aget (ImageArrayBaseRotationAnimation__uget_originalImageArray (!this), !l_index), jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray (!this), !l_index), !l_index, ImageArrayBaseRotationAnimation__uget_alphaP (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ImageArrayBaseRotationAnimation__uset_currentImage (!this, jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray (!this), !l_index)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
    )
  end
fun ImageArrayBaseRotationAnimation__m_setFrame_1__pI (this : jl, p_index2 : jl) : jl =
  let
    val this = ref this
    val p_index2 = ref p_index2
  in
    (
      let val l_index2 = ref (!p_index2) in
      ignore (RotationAnimation__m_setFrame_1__hI (!this, !l_index2));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref (jm_getIndex_0 (ImageArrayBaseRotationAnimation__uget_circularIndexUtil (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setAlpha_4__hOOIU (ImageArrayBaseRotationAnimation__uget_imageModifierUtil (!this), jr_aget (ImageArrayBaseRotationAnimation__uget_originalImageArray (!this), !l_index), jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray (!this), !l_index), !l_index, ImageArrayBaseRotationAnimation__uget_alphaP (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ImageArrayBaseRotationAnimation__uset_currentImage (!this, jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray (!this), !l_index)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end
    )
  end
fun ImageArrayBaseRotationAnimation__m_setSequence_1__pA__xintA (this : jl, p_sequence : jl) : jl =
  let
    val this = ref this
    val p_sequence = ref p_sequence
  in
    (
      let val l_sequence = ref (!p_sequence) in
      0w0
      end
    )
  end
fun ImageArrayBaseRotationAnimation__m_getSequence_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PrimitiveIntUtil__s_getArrayInstance_0 ())
    )
  end
fun ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA (this : jl, p_imageArray : jl) : jl =
  let
    val this = ref this
    val p_imageArray = ref p_imageArray
  in
    (
      let val l_imageArray = ref (!p_imageArray) in
      ignore (ImageArrayBaseRotationAnimation__uset_imageArray (!this, !l_imageArray));
      ignore (ImageArrayBaseRotationAnimation__uset_totalFrames (!this, jr_alen (!l_imageArray)));
      ignore (ImageArrayBaseRotationAnimation__uset_circularIndexUtil (!this, CircularIndexUtil__s_createInstance_1__hI (ImageArrayBaseRotationAnimation__uget_totalFrames (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_drawImage_4__hOIII (!l_graphics, ImageArrayBaseRotationAnimation__uget_currentImage (!this), !l_x, !l_y, ImageArrayBaseRotationAnimation__uget_anchor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun ImageArrayBaseRotationAnimation__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_disposalUtil = ref (DisposalUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size2 = ref (jr_alen (ImageArrayBaseRotationAnimation__uget_imageArray (!this))) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N75182 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N75182) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N75182 := false;
                (if not (jlt (!l_index, !l_size2)) then (
                  raise JBreak
                ) else ());
                ignore (jm_disposeImage_1__hO (!l_disposalUtil, jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray (!this), !l_index)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (ImageArrayBaseRotationAnimation__uget_originalImageArray (!this))) in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N75351 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N75351) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N75351 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_disposeImage_1__hO (!l_disposalUtil, jr_aget (ImageArrayBaseRotationAnimation__uget_originalImageArray (!this), !l_index)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_disposeImage_1__hO (!l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
        end
      )
      end
    )
  end
fun ImageArrayBaseRotationAnimation__m_finalize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_disposalUtil = ref (DisposalUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size2 = ref (jr_alen (ImageArrayBaseRotationAnimation__uget_imageArray (!this))) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N75640 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N75640) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N75640 := false;
                (if not (jlt (!l_index, !l_size2)) then (
                  raise JBreak
                ) else ());
                ignore (jm_disposeImage_1__hO (!l_disposalUtil, jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray (!this), !l_index)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (ImageArrayBaseRotationAnimation__uget_originalImageArray (!this))) in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N75809 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N75809) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N75809 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_disposeImage_1__hO (!l_disposalUtil, jr_aget (ImageArrayBaseRotationAnimation__uget_originalImageArray (!this), !l_index)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_disposeImage_1__hO (!l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
        end
      )
      end
    )
  end

