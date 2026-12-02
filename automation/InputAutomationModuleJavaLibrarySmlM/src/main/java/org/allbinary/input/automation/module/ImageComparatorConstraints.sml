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
(* jpackage org.allbinary.input.automation.module *)
(* jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface *)
(* jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame *)
val ImageComparatorConstraints__sinit : jl ref = ref 0w0
fun ImageComparatorConstraints__clinit () : jl =
  let
  in
    (
      if ((!ImageComparatorConstraints__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageComparatorConstraints__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageComparatorConstraints__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageComparatorConstraints__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageComparatorConstraints__init_1 (this : jl, p_doImageComparisonEveryNthFrame : jl) : jl =
  let
    val this = ref this
    val p_doImageComparisonEveryNthFrame = ref p_doImageComparisonEveryNthFrame
  in
    (
      let val l_doImageComparisonEveryNthFrame = ref (!p_doImageComparisonEveryNthFrame) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageComparatorConstraints__initFields (!this));
        ignore (ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame (!this, !l_doImageComparisonEveryNthFrame));
        ignore (jm_setAvoidVector_1__hO (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun ImageComparatorConstraints__new_1 (p_doImageComparisonEveryNthFrame : jl) : jl =
  let
    val p_doImageComparisonEveryNthFrame = ref p_doImageComparisonEveryNthFrame
  in
    (
      ignore (ImageComparatorConstraints__clinit ());
      let val this = ref (jnew (jcid_ImageComparatorConstraints, jsize_ImageComparatorConstraints)) in
      ignore (ImageComparatorConstraints__init_1 (!this, !p_doImageComparisonEveryNthFrame));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageComparatorConstraints__m_getAvoidVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageComparatorConstraints__uget_avoidVector (!this))
    )
  end
fun ImageComparatorConstraints__m_isColorAllowed_3__pIOO (this : jl, p_frame : jl, p_point : jl, p_color : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
    val p_point = ref p_point
    val p_color = ref p_color
  in
    (
      let val l_frame = ref (!p_frame) in
      let val l_point = ref (!p_point) in
      let val l_color = ref (!p_color) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO (this : jl, p_rectangle : jl) : jl =
  let
    val this = ref this
    val p_rectangle = ref p_rectangle
  in
    (
      let val l_rectangle = ref (!p_rectangle) in
      let val l_isCollsionWithAvoidRectangles = ref 0w0 in
      let val l_avoidVector = ref (jm_getAvoidVector_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_avoidVector)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N69179 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N69179) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N69179 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_avoidRectangle = ref (jm_get_1__hI (!l_avoidVector, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (RectangleCollisionUtil__s_isCollision_2__hOO (!l_avoidRectangle, !l_rectangle) <> 0w0) then (
                    l_isCollsionWithAvoidRectangles := 0w1
                  ) else ())
                  end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_isCollsionWithAvoidRectangles)
          )
        )
        end
      )
      end end end
    )
  end
fun ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO (this : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
  in
    (
      let val l_point = ref (!p_point) in
      let val l_isCollsionWithAvoidRectangles = ref 0w0 in
      let val l_avoidVector = ref (jm_getAvoidVector_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_avoidVector)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N69566 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N69566) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N69566 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_avoidRectangle = ref (jm_get_1__hI (!l_avoidVector, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (RectangleCollisionUtil__s_isCollision_2__hOO (!l_avoidRectangle, !l_point) <> 0w0) then (
                    l_isCollsionWithAvoidRectangles := 0w1;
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
            (!l_isCollsionWithAvoidRectangles)
          )
        )
        end
      )
      end end end
    )
  end
fun ImageComparatorConstraints__m_setAvoidVector_1__pO (this : jl, p_avoidVector : jl) : jl =
  let
    val this = ref this
    val p_avoidVector = ref p_avoidVector
  in
    (
      let val l_avoidVector = ref (!p_avoidVector) in
      ignore (ImageComparatorConstraints__uset_avoidVector (!this, !l_avoidVector));
      0w0
      end
    )
  end
fun ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas (!this))
    )
  end
fun ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI (this : jl, p_maxNonMatchingPixelDeltas : jl) : jl =
  let
    val this = ref this
    val p_maxNonMatchingPixelDeltas = ref p_maxNonMatchingPixelDeltas
  in
    (
      let val l_maxNonMatchingPixelDeltas = ref (!p_maxNonMatchingPixelDeltas) in
      ignore (ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas (!this, !l_maxNonMatchingPixelDeltas));
      0w0
      end
    )
  end
fun ImageComparatorConstraints__m_isFrameAllowed_1__pI (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
  in
    (
      let val l_frame = ref (!p_frame) in
      let val l_remainder = ref (jirem (ji (((!l_frame) + 0w1)), ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame (!this))) in
      ignore (jm_putF_3__hSOS (ImageComparatorConstraints__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (" Frame: "), jr_strOfLong (!l_frame)), jr_str (" remainder: ")), jr_strOfLong (!l_remainder)), jr_str (" this.doImageComparisonEveryNthFrame: ")), jr_strOfLong (ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame (!this))), !this, jr_str ("isCollisionWithAvoidRectangles")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_remainder) = 0w0) then (
          0w1
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun ImageComparatorConstraints__m_isImageValid_1__pO (this : jl, p_bufferedImage : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ImageComparatorConstraints__m_log_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_avoidVector = ref (jm_getAvoidVector_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_avoidVector)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N70439 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N70439) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N70439 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_avoidRectangle = ref (jm_get_1__hI (!l_avoidVector, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_putF_3__hSOS (ImageComparatorConstraints__uget_logUtil (!this), jr_concat (jr_str ("Avoid Rectangle: "), jr_strOf (!l_avoidRectangle)), !this, jr_str ("log")));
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
      end
    )
  end

