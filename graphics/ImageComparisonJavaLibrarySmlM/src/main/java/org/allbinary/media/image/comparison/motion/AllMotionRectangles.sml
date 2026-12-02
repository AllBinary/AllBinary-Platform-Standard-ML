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
(* jclass AllMotionRectangles extends MotionRectangles *)
val AllMotionRectangles__sinit : jl ref = ref 0w0
val AllMotionRectangles__sv_NAME : jl ref = ref 0w0
fun AllMotionRectangles__sget_NAME () : jl =
  let
  in
    (
      ignore (AllMotionRectangles__clinit ());
      (!AllMotionRectangles__sv_NAME)
    )
  end
fun AllMotionRectangles__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllMotionRectangles__clinit ());
      AllMotionRectangles__sv_NAME := (!v);
      (!v)
    )
  end
fun AllMotionRectangles__clinit () : jl =
  let
  in
    (
      if ((!AllMotionRectangles__sinit) <> 0w0) then (
        0w0
      ) else (
        AllMotionRectangles__sinit := 0w1;
        ignore (MotionRectangles__clinit ());
        AllMotionRectangles__sv_NAME := (jr_str ("allMotionRectangles_"));
        0w0
      )
    )
  end
fun AllMotionRectangles__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllMotionRectangles__init_1 (this : jl, p_imageComparisonResult : jl) : jl =
  let
    val this = ref this
    val p_imageComparisonResult = ref p_imageComparisonResult
  in
    (
      let val l_imageComparisonResult = ref (!p_imageComparisonResult) in
      ignore (MotionRectangles__init_2 (!this, AllMotionRectangles__uget_NAME (!this), !l_imageComparisonResult));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllMotionRectangles__initFields (!this));
        ignore (jm_createMotionRectangles_1__hO (!this, !l_imageComparisonResult));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun AllMotionRectangles__new_1 (p_imageComparisonResult : jl) : jl =
  let
    val p_imageComparisonResult = ref p_imageComparisonResult
  in
    (
      ignore (AllMotionRectangles__clinit ());
      let val this = ref (jnew (jcid_AllMotionRectangles, jsize_AllMotionRectangles)) in
      ignore (AllMotionRectangles__init_1 (!this, !p_imageComparisonResult));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllMotionRectangles__m_createMotionRectangles_1__pO (this : jl, p_imageComparisonInfo : jl) : jl =
  let
    val this = ref this
    val p_imageComparisonInfo = ref p_imageComparisonInfo
  in
    (
      let val l_imageComparisonInfo = ref (!p_imageComparisonInfo) in
      let val l_vector = ref (jm_getNonMatchingPixelVector_0 (!l_imageComparisonInfo)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_vector)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N67928 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N67928) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N67928 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_pixelDelta = ref (jm_get_1__hI (!l_vector, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_addPixelDeltaToAMotionRectangle_1__hO (!this, !l_pixelDelta));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )
  end
fun AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO (this : jl, p_pixelDelta : jl) : jl =
  let
    val this = ref this
    val p_pixelDelta = ref p_pixelDelta
    val jres = ref 0w0
  in
    (jres := (
      let val l_pixelDelta = ref (!p_pixelDelta) in
      let val l_vector = ref (jm_getVector_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_vector)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_index = ref 0w0 in
          let val jfirst_N68245 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N68245) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N68245 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_motionRectangle = ref (jm_get_1__hI (!l_vector, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if (AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO (!this, !l_motionRectangle, !l_pixelDelta) <> 0w0) then (
                  let val l_newWidth = ref (ji (((jm_getX_0 (jm_getPoint_0 (!l_pixelDelta))) - (jgetf_x (jm_getRectangle_0 (!l_motionRectangle)))))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_newHeight = ref (ji (((jm_getY_0 (jm_getPoint_0 (!l_pixelDelta))) - (jgetf_y (jm_getRectangle_0 (!l_motionRectangle)))))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if jlt (!l_newWidth, jgetf_width (jm_getRectangle_0 (!l_motionRectangle))) then (
                    l_newWidth := (jgetf_width (jm_getRectangle_0 (!l_motionRectangle)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  (if jlt (!l_newHeight, jgetf_height (jm_getRectangle_0 (!l_motionRectangle))) then (
                    l_newHeight := (jgetf_height (jm_getRectangle_0 (!l_motionRectangle)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  ignore (jm_setSize_2__hII (jm_getRectangle_0 (!l_motionRectangle), !l_newWidth, !l_newHeight));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (jres := 0w1; raise JRet)
                  end end
                ) else ())
                end
              )
            )) handle JBreak => ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
          end end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO (this : jl, p_pixelDelta : jl) : jl =
  let
    val this = ref this
    val p_pixelDelta = ref p_pixelDelta
    val jres = ref 0w0
  in
    (jres := (
      let val l_pixelDelta = ref (!p_pixelDelta) in
      (if ((AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO (!this, !l_pixelDelta)) = 0w0) then (
        let val l_newRectangle = ref (Rectangle__new_4 (jm_getX_0 (jm_getPoint_0 (!l_pixelDelta)), jm_getY_0 (jm_getPoint_0 (!l_pixelDelta)), 0w1, 0w1)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_motionRectangle = ref (MotionRectangle__new_1 (!l_newRectangle)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hO (jm_getPixelDeltaVector_0 (!l_motionRectangle), !l_pixelDelta));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hO (jm_getVector_0 (!this), !l_motionRectangle));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO (this : jl, p_motionRectangle : jl, p_pixelDelta : jl) : jl =
  let
    val this = ref this
    val p_motionRectangle = ref p_motionRectangle
    val p_pixelDelta = ref p_pixelDelta
    val jres = ref 0w0
  in
    (jres := (
      let val l_motionRectangle = ref (!p_motionRectangle) in
      let val l_pixelDelta = ref (!p_pixelDelta) in
      let val l_isPixelLeftOfTheRectangle = ref 0w0 in
      (if jgt (jgetf_y (jm_getRectangle_0 (!l_motionRectangle)), jm_getY_0 (jm_getPoint_0 (!l_pixelDelta))) then (
        ignore (jthrow (Exception__new_1 (jr_str ("PixelAboveTheRectangle"))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if jgt (jgetf_x (jm_getRectangle_0 (!l_motionRectangle)), jm_getX_0 (jm_getPoint_0 (!l_pixelDelta))) then (
        l_isPixelLeftOfTheRectangle := 0w1
      ) else ());
      if ((!l_isPixelLeftOfTheRectangle) = 0w0) then (
        (jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO (!this, !l_motionRectangle, !l_pixelDelta))
      ) else (
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO (this : jl, p_motionRectangle : jl, p_pixelDelta : jl) : jl =
  let
    val this = ref this
    val p_motionRectangle = ref p_motionRectangle
    val p_pixelDelta = ref p_pixelDelta
  in
    (
      let val l_motionRectangle = ref (!p_motionRectangle) in
      let val l_pixelDelta = ref (!p_pixelDelta) in
      let val l_maxX = ref (ji (((jgetf_x (jm_getRectangle_0 (!l_motionRectangle))) + (jgetf_width (jm_getRectangle_0 (!l_motionRectangle)))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_maxY = ref (ji (((jgetf_y (jm_getRectangle_0 (!l_motionRectangle))) + (jgetf_height (jm_getRectangle_0 (!l_motionRectangle)))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_horizontalDistance = ref (ji (((jm_getX_0 (jm_getPoint_0 (!l_pixelDelta))) - (!l_maxX)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_verticalDistance = ref (ji (((jm_getY_0 (jm_getPoint_0 (!l_pixelDelta))) - (!l_maxY)))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              if (jlt (!l_horizontalDistance, AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD (!this)) andalso jlt (!l_verticalDistance, AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD (!this))) then (
                0w1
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
      end end end
    )
  end

