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
(* jpackage org.allbinary.media.image.comparison *)
(* jclass ImageComparator extends Object *)
(* jfield ImageComparator imageComparatorConstraintsInterface *)
val ImageComparator__sinit : jl ref = ref 0w0
fun ImageComparator__clinit () : jl =
  let
  in
    (
      if ((!ImageComparator__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageComparator__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageComparator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageComparator__init_1 (this : jl, p_imageComparatorConstraintsInterface : jl) : jl =
  let
    val this = ref this
    val p_imageComparatorConstraintsInterface = ref p_imageComparatorConstraintsInterface
  in
    (
      let val l_imageComparatorConstraintsInterface = ref (!p_imageComparatorConstraintsInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageComparator__initFields (!this));
        ignore (ImageComparator__uset_imageComparatorConstraintsInterface (!this, !l_imageComparatorConstraintsInterface));
        0w0
      )
      end
    )
  end
fun ImageComparator__new_1 (p_imageComparatorConstraintsInterface : jl) : jl =
  let
    val p_imageComparatorConstraintsInterface = ref p_imageComparatorConstraintsInterface
  in
    (
      ignore (ImageComparator__clinit ());
      let val this = ref (jnew (jcid_ImageComparator, jsize_ImageComparator)) in
      ignore (ImageComparator__init_1 (!this, !p_imageComparatorConstraintsInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageComparator__m_process_2__pOO (this : jl, p_imageComparisonInfo : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_imageComparisonInfo = ref p_imageComparisonInfo
    val p_point = ref p_point
    val jres = ref 0w0
  in
    (jres := (
      let val l_imageComparisonInfo = ref (!p_imageComparisonInfo) in
      let val l_point = ref (!p_point) in
      let val l_isCollsionWithAvoidRectangles = ref (jm_isCollisionWithAvoidRectangles_1__hO (ImageComparator__uget_imageComparatorConstraintsInterface (!this), !l_point)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_isCollsionWithAvoidRectangles) = 0w0) then (
          let val l_rgb1 = ref (jm_getRGB_2__hII (jr_aget (jm_getBufferedImages_0 (!l_imageComparisonInfo), 0w0), jm_getX_0 (!l_point), jm_getY_0 (!l_point))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_rgb2 = ref (jm_getRGB_2__hII (jr_aget (jm_getBufferedImages_0 (!l_imageComparisonInfo), 0w1), jm_getX_0 (!l_point), jm_getY_0 (!l_point))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_automaticCacheInterface = ref (ColorCacheFactory__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_colorInteger = ref (Integer__s_valueOf_1__hI (!l_rgb1)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_colorCacheable = ref (jm_get_1__hO (!l_automaticCacheInterface, !l_colorInteger)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_color = ref (jm_getColor_0 (!l_colorCacheable)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_colorInteger2 = ref (Integer__s_valueOf_1__hI (!l_rgb2)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_colorCacheable2 = ref (jm_get_1__hO (!l_automaticCacheInterface, !l_colorInteger)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_color2 = ref (jm_getColor_0 (!l_colorCacheable)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((jm_isColorAllowed_3__hIOO (ImageComparator__uget_imageComparatorConstraintsInterface (!this), 0w0, !l_point, !l_color) <> 0w0) orelse (jm_isColorAllowed_3__hIOO (ImageComparator__uget_imageComparatorConstraintsInterface (!this), 0w1, !l_point, !l_color2) <> 0w0)) then (
            (if jle (jr_iabs (ji (((!l_rgb1) - (!l_rgb2)))), jm_getTolerance_0 (!l_imageComparisonInfo)) then (
              ignore (jsetf_pixelsThatMatch (!l_imageComparisonInfo, ji (((jgetf_pixelsThatMatch (!l_imageComparisonInfo)) + 0w1))))
            ) else (
              ignore (jm_add_1__hU (!l_imageComparisonInfo, PixelDeltaFactory__s_getInstance_4__hIIII (jm_getX_0 (!l_point), jm_getY_0 (!l_point), !l_rgb1, !l_rgb2)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ))
          ) else ())
          end end end end end end end end end
        ) else (
          ignore (jsetf_pixelsIgnored (!l_imageComparisonInfo, ji (((jgetf_pixelsIgnored (!l_imageComparisonInfo)) + 0w1))))
        ));
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun ImageComparator__m_compare_5__pOOOOI (this : jl, p_bufferedImage1 : jl, p_bufferedImage2 : jl, p_frameOne : jl, p_frameTwo : jl, p_tolerance : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage1 = ref p_bufferedImage1
    val p_bufferedImage2 = ref p_bufferedImage2
    val p_frameOne = ref p_frameOne
    val p_frameTwo = ref p_frameTwo
    val p_tolerance = ref p_tolerance
  in
    (
      let val l_bufferedImage1 = ref (!p_bufferedImage1) in
      let val l_bufferedImage2 = ref (!p_bufferedImage2) in
      let val l_frameOne = ref (!p_frameOne) in
      let val l_frameTwo = ref (!p_frameTwo) in
      let val l_tolerance = ref (!p_tolerance) in
      (jm_compare_6__hOOOOIS (!this, !l_bufferedImage1, !l_bufferedImage2, !l_frameOne, !l_frameTwo, !l_tolerance, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())))
      end end end end end
    )
  end
fun ImageComparator__m_compare_6__pOOOOIS (this : jl, p_bufferedImage1 : jl, p_bufferedImage2 : jl, p_frameOne : jl, p_frameTwo : jl, p_tolerance : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage1 = ref p_bufferedImage1
    val p_bufferedImage2 = ref p_bufferedImage2
    val p_frameOne = ref p_frameOne
    val p_frameTwo = ref p_frameTwo
    val p_tolerance = ref p_tolerance
    val p_name = ref p_name
    val jres = ref 0w0
  in
    (jres := (
      let val l_bufferedImage1 = ref (!p_bufferedImage1) in
      let val l_bufferedImage2 = ref (!p_bufferedImage2) in
      let val l_frameOne = ref (!p_frameOne) in
      let val l_frameTwo = ref (!p_frameTwo) in
      let val l_tolerance = ref (!p_tolerance) in
      let val l_name = ref (!p_name) in
      (if (((!l_bufferedImage1) = 0w0) orelse ((!l_bufferedImage2) = 0w0)) then (
        ignore (jthrow (Exception__new_1 (jr_str ("Input images must not be null."))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_imageComparisonInfo = ref (ImageComparisonResult__new_6 (!l_name, !l_bufferedImage1, !l_bufferedImage2, !l_frameOne, !l_frameTwo, !l_tolerance)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_indexY = ref 0w0 in
          let val jfirst_N70214 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N70214) then (
                  l_indexY := (ji (((!l_indexY) + 0w1)))
                ) else ());
                jfirst_N70214 := false;
                (if not (jlt (!l_indexY, jgetf_imageHeight (!l_imageComparisonInfo))) then (
                  raise JBreak
                ) else ());
                (
                  let val l_indexX = ref 0w0 in
                  let val jfirst_N70222 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N70222) then (
                          l_indexX := (ji (((!l_indexX) + 0w1)))
                        ) else ());
                        jfirst_N70222 := false;
                        (if not (jlt (!l_indexX, jgetf_imageWidth (!l_imageComparisonInfo))) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_process_2__hOU (!this, !l_imageComparisonInfo, jm_createXY_2__hII (PointFactory__s_getInstance_0 (), !l_indexX, !l_indexY)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if jgt (jm_size_0 (jm_getNonMatchingPixelVector_0 (!l_imageComparisonInfo)), jm_getMaxNonMatchingPixelDeltas_0 (ImageComparator__uget_imageComparatorConstraintsInterface (!this))) then (
                          raise JBreak
                        ) else ())
                      )
                    )) handle JBreak => ())
                  end end
                );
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
          (!l_imageComparisonInfo)
        )
      )
      end end end end end end end
    )) handle JRet => ();
    !jres
  end

