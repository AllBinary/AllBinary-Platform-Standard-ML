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
(* jpackage org.allbinary.media.image.comparison.motion *)
(* jclass ConstrainedMotionRectangles extends MotionRectangles *)
(* jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface *)
val ConstrainedMotionRectangles__sinit : jl ref = ref 0w0
val ConstrainedMotionRectangles__sv_NAME : jl ref = ref 0w0
fun ConstrainedMotionRectangles__sget_NAME () : jl =
  let
  in
    (
      ignore (ConstrainedMotionRectangles__clinit ());
      (!ConstrainedMotionRectangles__sv_NAME)
    )
  end
fun ConstrainedMotionRectangles__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ConstrainedMotionRectangles__clinit ());
      ConstrainedMotionRectangles__sv_NAME := (!v);
      (!v)
    )
  end
fun ConstrainedMotionRectangles__clinit () : jl =
  let
  in
    (
      if ((!ConstrainedMotionRectangles__sinit) <> 0w0) then (
        0w0
      ) else (
        ConstrainedMotionRectangles__sinit := 0w1;
        ignore (MotionRectangles__clinit ());
        ConstrainedMotionRectangles__sv_NAME := (jr_str ("constrainedMotionRectangles_"));
        0w0
      )
    )
  end
fun ConstrainedMotionRectangles__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ConstrainedMotionRectangles__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ConstrainedMotionRectangles__init_2 (this : jl, p_motionRectangleConstraintsInterface : jl, p_motionRectangles : jl) : jl =
  let
    val this = ref this
    val p_motionRectangleConstraintsInterface = ref p_motionRectangleConstraintsInterface
    val p_motionRectangles = ref p_motionRectangles
  in
    (
      let val l_motionRectangleConstraintsInterface = ref (!p_motionRectangleConstraintsInterface) in
      let val l_motionRectangles = ref (!p_motionRectangles) in
      ignore (MotionRectangles__init_2 (!this, ConstrainedMotionRectangles__uget_NAME (!this), jm_getImageComparisonResult_0 (!l_motionRectangles)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ConstrainedMotionRectangles__initFields (!this));
        ignore (jm_setMotionRectangleConstraintsInterface_1__hO (!this, !l_motionRectangleConstraintsInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun ConstrainedMotionRectangles__new_2 (p_motionRectangleConstraintsInterface : jl, p_motionRectangles : jl) : jl =
  let
    val p_motionRectangleConstraintsInterface = ref p_motionRectangleConstraintsInterface
    val p_motionRectangles = ref p_motionRectangles
  in
    (
      ignore (ConstrainedMotionRectangles__clinit ());
      let val this = ref (jnew (jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles)) in
      ignore (ConstrainedMotionRectangles__init_2 (!this, !p_motionRectangleConstraintsInterface, !p_motionRectangles));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO (this : jl, p_motionRectangles : jl) : jl =
  let
    val this = ref this
    val p_motionRectangles = ref p_motionRectangles
  in
    (
      let val l_motionRectangles = ref (!p_motionRectangles) in
      ignore (jm_putF_3__hSOS (ConstrainedMotionRectangles__uget_logUtil (!this), jr_concat (jr_str ("Start - Size Before: "), jr_strOfLong (jm_size_0 (jm_getVector_0 (!l_motionRectangles)))), !this, jr_str ("applyMotionRectangleConstraints")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_bufferedImageArray = ref (jm_getBufferedImages_0 (jm_getImageComparisonResult_0 (!l_motionRectangles))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_bufferedImage = ref (jr_aget (!l_bufferedImageArray, 0w1)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_vector = ref (BasicArrayListD__new_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_vector2 = ref (jm_getVector_0 (!l_motionRectangles)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_size = ref (jm_size_0 (!l_vector2)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (
                    let val l_index = ref 0w0 in
                    let val jfirst_N69578 = ref true in
                    ((while true do (
                        ((
                          (if not (!jfirst_N69578) then (
                            l_index := (ji (((!l_index) + 0w1)))
                          ) else ());
                          jfirst_N69578 := false;
                          (if not (jlt (!l_index, !l_size)) then (
                            raise JBreak
                          ) else ());
                          let val l_motionRectangle = ref (jm_get_1__hI (!l_vector2, !l_index)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_rectangle = ref (jm_getRectangle_0 (!l_motionRectangle)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_isTooSmall = ref (jm_isTooSmall_1__hO (jm_getMotionRectangleConstraintsInterface_0 (!this), !l_rectangle)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if (!l_isTooSmall <> 0w0) then (
                            raise JCont
                          ) else ());
                          let val l_isAreaTooSmall = ref (jm_isAreaTooSmall_1__hO (jm_getMotionRectangleConstraintsInterface_0 (!this), !l_rectangle)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if (!l_isAreaTooSmall <> 0w0) then (
                            raise JCont
                          ) else ());
                          let val l_isTooBig = ref (jm_isTooBig_1__hO (jm_getMotionRectangleConstraintsInterface_0 (!this), !l_rectangle)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if (!l_isTooBig <> 0w0) then (
                            raise JCont
                          ) else ());
                          let val l_isValid = ref (jm_isValid_3__hUOU (jm_getMotionRectangleConstraintsInterface_0 (!this), jm_getFrameTwo_0 (jm_getImageComparisonResult_0 (!this)), !l_bufferedImage, jm_getRectangle_0 (!l_motionRectangle))) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if ((!l_isValid) = 0w0) then (
                            raise JCont
                          ) else ());
                          (if (((((!l_isTooSmall) = 0w0) andalso ((!l_isAreaTooSmall) = 0w0)) andalso ((!l_isTooBig) = 0w0)) andalso (!l_isValid <> 0w0)) then (
                            ignore (jm_add_1__hO (!l_vector, !l_motionRectangle));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ())
                          end end end end end end
                        ) handle JCont => ())
                      )) handle JBreak => ())
                    end end
                  );
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setVector_1__hO (!this, !l_vector));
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
          )
          end
        )
        end
      )
      end
    )
  end
fun ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface (!this))
    )
  end
fun ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO (this : jl, p_motionRectangleConstraintsInterface : jl) : jl =
  let
    val this = ref this
    val p_motionRectangleConstraintsInterface = ref p_motionRectangleConstraintsInterface
  in
    (
      let val l_motionRectangleConstraintsInterface = ref (!p_motionRectangleConstraintsInterface) in
      ignore (ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface (!this, !l_motionRectangleConstraintsInterface));
      0w0
      end
    )
  end

