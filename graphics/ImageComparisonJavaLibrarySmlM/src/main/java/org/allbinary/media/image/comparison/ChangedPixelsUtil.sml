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
(* jclass ChangedPixelsUtil extends Object *)
val ChangedPixelsUtil__sinit : jl ref = ref 0w0
val ChangedPixelsUtil__sv_START_X : jl ref = ref 0w0
fun ChangedPixelsUtil__sget_START_X () : jl =
  let
  in
    (
      ignore (ChangedPixelsUtil__clinit ());
      (!ChangedPixelsUtil__sv_START_X)
    )
  end
fun ChangedPixelsUtil__sset_START_X (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ChangedPixelsUtil__clinit ());
      ChangedPixelsUtil__sv_START_X := (!v);
      (!v)
    )
  end
val ChangedPixelsUtil__sv_START_Y : jl ref = ref 0w0
fun ChangedPixelsUtil__sget_START_Y () : jl =
  let
  in
    (
      ignore (ChangedPixelsUtil__clinit ());
      (!ChangedPixelsUtil__sv_START_Y)
    )
  end
fun ChangedPixelsUtil__sset_START_Y (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ChangedPixelsUtil__clinit ());
      ChangedPixelsUtil__sv_START_Y := (!v);
      (!v)
    )
  end
val ChangedPixelsUtil__sv_OFFSET : jl ref = ref 0w0
fun ChangedPixelsUtil__sget_OFFSET () : jl =
  let
  in
    (
      ignore (ChangedPixelsUtil__clinit ());
      (!ChangedPixelsUtil__sv_OFFSET)
    )
  end
fun ChangedPixelsUtil__sset_OFFSET (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ChangedPixelsUtil__clinit ());
      ChangedPixelsUtil__sv_OFFSET := (!v);
      (!v)
    )
  end
val ChangedPixelsUtil__sv_SCAN_SIZE : jl ref = ref 0w0
fun ChangedPixelsUtil__sget_SCAN_SIZE () : jl =
  let
  in
    (
      ignore (ChangedPixelsUtil__clinit ());
      (!ChangedPixelsUtil__sv_SCAN_SIZE)
    )
  end
fun ChangedPixelsUtil__sset_SCAN_SIZE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ChangedPixelsUtil__clinit ());
      ChangedPixelsUtil__sv_SCAN_SIZE := (!v);
      (!v)
    )
  end
val ChangedPixelsUtil__sv_CLEAR_INT_ARRAY : jl ref = ref 0w0
fun ChangedPixelsUtil__sget_CLEAR_INT_ARRAY () : jl =
  let
  in
    (
      ignore (ChangedPixelsUtil__clinit ());
      (!ChangedPixelsUtil__sv_CLEAR_INT_ARRAY)
    )
  end
fun ChangedPixelsUtil__sset_CLEAR_INT_ARRAY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ChangedPixelsUtil__clinit ());
      ChangedPixelsUtil__sv_CLEAR_INT_ARRAY := (!v);
      (!v)
    )
  end
fun ChangedPixelsUtil__clinit () : jl =
  let
  in
    (
      if ((!ChangedPixelsUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ChangedPixelsUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ChangedPixelsUtil__sv_START_X := 0w0;
        ChangedPixelsUtil__sv_START_Y := 0w0;
        ChangedPixelsUtil__sv_OFFSET := 0w0;
        ChangedPixelsUtil__sv_SCAN_SIZE := 0w0;
        ChangedPixelsUtil__sv_CLEAR_INT_ARRAY := (jr_newArray (ji ((0w1800 * 0w1600))));
        0w0
      )
    )
  end
fun ChangedPixelsUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ChangedPixelsUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ChangedPixelsUtil__initFields (!this));
        0w0
      )
    )
  end
fun ChangedPixelsUtil__new_0 () : jl =
  let
  in
    (
      ignore (ChangedPixelsUtil__clinit ());
      let val this = ref (jnew (jcid_ChangedPixelsUtil, jsize_ChangedPixelsUtil)) in
      ignore (ChangedPixelsUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO (p_imageComparisonInfo : jl) : jl =
  let
    val p_imageComparisonInfo = ref p_imageComparisonInfo
  in
    (
      ignore (ChangedPixelsUtil__clinit ());
      let val l_imageComparisonInfo = ref (!p_imageComparisonInfo) in
      let val l_bufferedImageCacheables = ref 0w0 in
      let val l_originalBufferedImage = ref (jr_aget (jm_getBufferedImages_0 (!l_imageComparisonInfo), 0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        l_bufferedImageCacheables := (jr_newArray (0w2));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_bufferedImageInfo = ref (BufferedImageInfoFactory__s_getInstance_3__hIII (jgetf_imageWidth (!l_imageComparisonInfo), jgetf_imageHeight (!l_imageComparisonInfo), jm_getType_0 (!l_originalBufferedImage))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_poolInterface = ref (BufferedImagePoolSingleton__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N68472 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N68472) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N68472 := false;
                      (if not (jlt (!l_index, jr_alen (!l_bufferedImageCacheables))) then (
                        raise JBreak
                      ) else ());
                      let val l_bufferedImageCacheable = ref (jm_remove_1__hO (!l_poolInterface, !l_bufferedImageInfo)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jr_aset (!l_bufferedImageCacheables, !l_index, !l_bufferedImageCacheable));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setRGB_7__hIIIIAII (jm_getBufferedImage_0 (jr_aget (!l_bufferedImageCacheables, !l_index)), ChangedPixelsUtil__sget_START_X (), ChangedPixelsUtil__sget_START_Y (), jm_getWidth_0 (!l_bufferedImageInfo), jm_getHeight_0 (!l_bufferedImageInfo), ChangedPixelsUtil__sget_CLEAR_INT_ARRAY (), ChangedPixelsUtil__sget_OFFSET (), ChangedPixelsUtil__sget_SCAN_SIZE ()));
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
                      let val jfirst_N68912 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N68912) then (
                              l_index := (ji (((!l_index) + 0w1)))
                            ) else ());
                            jfirst_N68912 := false;
                            (if not (jlt (!l_index, !l_size)) then (
                              raise JBreak
                            ) else ());
                            let val l_pixelDelta = ref (jm_get_1__hI (!l_vector, !l_index)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if ((jm_getColorDelta_0 (!l_pixelDelta)) = 0w0) then (
                              ignore (jr_print (jr_str ("ColorDelta")));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (System__s_exit_1__hI (0w0));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else ());
                            ignore (jm_setRGB_3__hIII (jm_getBufferedImage_0 (jr_aget (!l_bufferedImageCacheables, 0w0)), jm_getX_0 (jm_getPoint_0 (!l_pixelDelta)), jm_getY_0 (jm_getPoint_0 (!l_pixelDelta)), jm_getRgb1_0 (jm_getColorDelta_0 (!l_pixelDelta))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_setRGB_3__hIII (jm_getBufferedImage_0 (jr_aget (!l_bufferedImageCacheables, 0w1)), jm_getX_0 (jm_getPoint_0 (!l_pixelDelta)), jm_getY_0 (jm_getPoint_0 (!l_pixelDelta)), jm_getRgb2_0 (jm_getColorDelta_0 (!l_pixelDelta))));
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
                      (!l_bufferedImageCacheables)
                    )
                  )
                  end
                )
                end
              )
            )
            end
          )
          end
        )
      )
      end end end
    )
  end

