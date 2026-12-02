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
(* jpackage org.allbinary.media.image *)
(* jclass ImageJ2SERotationUtil extends Object *)
(* jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE *)
val ImageJ2SERotationUtil__sinit : jl ref = ref 0w0
val ImageJ2SERotationUtil__sv_instance : jl ref = ref 0w0
fun ImageJ2SERotationUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ImageJ2SERotationUtil__clinit ());
      (!ImageJ2SERotationUtil__sv_instance)
    )
  end
fun ImageJ2SERotationUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageJ2SERotationUtil__clinit ());
      ImageJ2SERotationUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ImageJ2SERotationUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageJ2SERotationUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageJ2SERotationUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ImageJ2SERotationUtil__sv_instance := (ImageJ2SERotationUtil__new_0 ());
        0w0
      )
    )
  end
fun ImageJ2SERotationUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageJ2SERotationUtil__uset_imageUtil (!this, ImageUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageJ2SERotationUtil__uset_imageJ2SEUtil (!this, ImageJ2SEUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageJ2SERotationUtil__uset_TWO_PIE (!this, jd (((jf (0w4611686018427387904)) * (jf (Math__sget_PI ()))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ImageJ2SERotationUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageJ2SERotationUtil__clinit ());
      (ImageJ2SERotationUtil__sget_instance ())
    )
  end
fun ImageJ2SERotationUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageJ2SERotationUtil__initFields (!this));
        0w0
      )
    )
  end
fun ImageJ2SERotationUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageJ2SERotationUtil__clinit ());
      let val this = ref (jnew (jcid_ImageJ2SERotationUtil, jsize_ImageJ2SERotationUtil)) in
      ignore (ImageJ2SERotationUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageJ2SERotationUtil__m_getRotatedImage_2__pOI (this : jl, p_bufferedImage : jl, p_totalAngle : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_totalAngle = ref p_totalAngle
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_totalAngle = ref (!p_totalAngle) in
      (jm_getRotatedImageRadians_2__hOD (!this, !l_bufferedImage, jd (((jf (jd (((jf (ImageJ2SERotationUtil__uget_TWO_PIE (!this))) * (jf (jl2d (!l_totalAngle))))))) / (jf (0w4645040803167600640))))))
      end end
    )
  end
fun ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD (this : jl, p_bufferedImage : jl, p_radians : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_radians = ref p_radians
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_radians = ref (!p_radians) in
      let val l_newBufferedImage = ref (jm_create_2__hUU (ImageJ2SERotationUtil__uget_imageUtil (!this), jm_getWidth_1__hN (!l_bufferedImage, 0w0), jm_getHeight_1__hN (!l_bufferedImage, 0w0))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_drawRotatedImageRadians_4__hOOUD (!this, !l_bufferedImage, !l_newBufferedImage, jm_createGraphics_0 (!l_newBufferedImage), !l_radians))
      )
      end end end
    )
  end
fun ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD (this : jl, p_bufferedImage : jl, p_newBufferedImage : jl, p_g : jl, p_radians : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_newBufferedImage = ref p_newBufferedImage
    val p_g = ref p_g
    val p_radians = ref p_radians
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_newBufferedImage = ref (!p_newBufferedImage) in
      let val l_g = ref (!p_g) in
      let val l_radians = ref (!p_radians) in
      ignore (jm_rotate_3__hDUU (!l_g, !l_radians, jidiv (jm_getWidth_1__hN (!l_newBufferedImage, 0w0), 0w2), jidiv (jm_getHeight_1__hN (!l_newBufferedImage, 0w0), 0w2)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_drawImage_6__hOIIUUN (!l_g, !l_bufferedImage, 0w0, 0w0, jm_getWidth_1__hN (!l_bufferedImage, 0w0), jm_getHeight_1__hN (!l_bufferedImage, 0w0), 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_dispose_0 (!l_g));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_newBufferedImage)
          )
        )
      )
      end end end end
    )
  end
fun ImageJ2SERotationUtil__m_rotateImage_3__pOOI (this : jl, p_bufferedImage : jl, p_newBufferedImage : jl, p_totalAngle : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_newBufferedImage = ref p_newBufferedImage
    val p_totalAngle = ref p_totalAngle
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_newBufferedImage = ref (!p_newBufferedImage) in
      let val l_totalAngle = ref (!p_totalAngle) in
      let val l_g = ref (jm_createGraphics_0 (!l_newBufferedImage)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setBackground_1__hU (!l_g, jgetf_TRANSPARENT_COLOR (ImageJ2SERotationUtil__uget_imageJ2SEUtil (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_clearRect_4__hIIII (!l_g, 0w0, 0w0, jm_getWidth_0 (!l_newBufferedImage), jm_getHeight_0 (!l_newBufferedImage)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_drawRotatedImageRadians_4__hOOOD (!this, !l_bufferedImage, !l_newBufferedImage, !l_g, jd (((jf (jd (((jf (ImageJ2SERotationUtil__uget_TWO_PIE (!this))) * (jf (jl2d (!l_totalAngle))))))) / (jf (0w4645040803167600640))))))
          )
        )
      )
      end end end end
    )
  end
fun ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI (this : jl, p_bufferedImage : jl, p_newBufferedImage : jl, p_totalAngle : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_newBufferedImage = ref p_newBufferedImage
    val p_totalAngle = ref p_totalAngle
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_newBufferedImage = ref (!p_newBufferedImage) in
      let val l_totalAngle = ref (!p_totalAngle) in
      let val l_g = ref (jm_createGraphics_0 (!l_newBufferedImage)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_drawRotatedImageRadians_4__hOOOD (!this, !l_bufferedImage, !l_newBufferedImage, !l_g, jd (((jf (jd (((jf (ImageJ2SERotationUtil__uget_TWO_PIE (!this))) * (jf (jl2d (!l_totalAngle))))))) / (jf (0w4645040803167600640))))))
      )
      end end end end
    )
  end
fun ImageJ2SERotationUtil__m_getRotatedImages_3__pOII (this : jl, p_bufferedImage : jl, p_numberOfFrames : jl, p_totalAngle : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_numberOfFrames = ref p_numberOfFrames
    val p_totalAngle = ref p_totalAngle
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_numberOfFrames = ref (!p_numberOfFrames) in
      let val l_totalAngle = ref (!p_totalAngle) in
      let val l_bufferedImageArray = ref (jr_newArray (!l_numberOfFrames)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_arc = ref (jd (((jf (jd (((jf (ImageJ2SERotationUtil__uget_TWO_PIE (!this))) * (jf (jl2d (!l_totalAngle))))))) / (jf (0w4645040803167600640))))) in
        let val l_size = ref (jr_alen (!l_bufferedImageArray)) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N72905 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N72905) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N72905 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_radians = ref (jd (((jf (jd (((jf (!l_arc)) / (jf (jl2d (!l_size))))))) * (jf (jl2d (!l_index)))))) in
                ignore (jr_aset (!l_bufferedImageArray, !l_index, jm_getRotatedImageRadians_2__hOD (!this, !l_bufferedImage, !l_radians)));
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
          (!l_bufferedImageArray)
        )
        end end
      )
      end end end end
    )
  end
fun ImageJ2SERotationUtil__m_createSpriteImage_1__pA (this : jl, p_bufferedImageArray : jl) : jl =
  let
    val this = ref this
    val p_bufferedImageArray = ref p_bufferedImageArray
  in
    (
      let val l_bufferedImageArray = ref (!p_bufferedImageArray) in
      let val l_columns = ref 0w9 in
      let val l_rows = ref 0w0 in
      let val l_size = ref (jr_alen (!l_bufferedImageArray)) in
      (if jlt (!l_size, !l_columns) then (
        l_columns := (!l_size)
      ) else ());
      l_rows := (jidiv (!l_size, !l_columns));
      (if ((jirem (!l_size, !l_columns)) <> 0w0) then (
        l_rows := (ji (((!l_rows) + 0w1)))
      ) else ());
      let val l_firstBufferedImage = ref (jr_aget (!l_bufferedImageArray, 0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_bufferedImage = ref (jm_create_2__hUU (ImageJ2SERotationUtil__uget_imageUtil (!this), ji (((jm_getWidth_1__hN (!l_firstBufferedImage, 0w0)) * (!l_columns))), ji (((jm_getHeight_1__hN (!l_firstBufferedImage, 0w0)) * (!l_rows))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_g = ref (jm_createGraphics_0 (!l_bufferedImage)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_columnIndex = ref 0w0 in
            let val l_rowIndex = ref 0w0 in
            let val l_nextBufferedImage = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N73792 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N73792) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N73792 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    (if (((jidiv (!l_index, 0w9)) <> 0w0) andalso ((jirem (!l_index, 0w9)) = 0w0)) then (
                      l_rowIndex := (ji (((!l_rowIndex) + 0w1)));
                      l_columnIndex := 0w0
                    ) else ());
                    l_nextBufferedImage := (jr_aget (!l_bufferedImageArray, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_drawImage_6__hOUUUUN (!l_g, !l_nextBufferedImage, ji (((jm_getWidth_1__hN (!l_nextBufferedImage, 0w0)) * (!l_columnIndex))), ji (((jm_getHeight_1__hN (!l_nextBufferedImage, 0w0)) * (!l_rowIndex))), jm_getWidth_1__hN (!l_nextBufferedImage, 0w0), jm_getHeight_1__hN (!l_nextBufferedImage, 0w0), 0w0));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_columnIndex := (ji (((!l_columnIndex) + 0w1)))
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_dispose_0 (!l_g));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_bufferedImage)
              )
            )
            end end end
          )
          end
        )
        end
      )
      end end end end end
    )
  end

