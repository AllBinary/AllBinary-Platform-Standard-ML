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
(* jclass MirrorImageUtil extends Object *)
(* jfield MirrorImageUtil logUtil imageUtil *)
val MirrorImageUtil__sinit : jl ref = ref 0w0
val MirrorImageUtil__sv_instance : jl ref = ref 0w0
fun MirrorImageUtil__sget_instance () : jl =
  let
  in
    (
      ignore (MirrorImageUtil__clinit ());
      (!MirrorImageUtil__sv_instance)
    )
  end
fun MirrorImageUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MirrorImageUtil__clinit ());
      MirrorImageUtil__sv_instance := (!v);
      (!v)
    )
  end
fun MirrorImageUtil__clinit () : jl =
  let
  in
    (
      if ((!MirrorImageUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        MirrorImageUtil__sinit := 0w1;
        ignore (Object__clinit ());
        MirrorImageUtil__sv_instance := (MirrorImageUtil__new_0 ());
        0w0
      )
    )
  end
fun MirrorImageUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MirrorImageUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MirrorImageUtil__uset_imageUtil (!this, ImageUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun MirrorImageUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MirrorImageUtil__clinit ());
      (MirrorImageUtil__sget_instance ())
    )
  end
fun MirrorImageUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MirrorImageUtil__initFields (!this));
        0w0
      )
    )
  end
fun MirrorImageUtil__new_0 () : jl =
  let
  in
    (
      ignore (MirrorImageUtil__clinit ());
      let val this = ref (jnew (jcid_MirrorImageUtil, jsize_MirrorImageUtil)) in
      ignore (MirrorImageUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MirrorImageUtil__m_getImage_3__pOZZ (this : jl, p_bufferedImage : jl, p_verticle : jl, p_horizontal : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_verticle = ref p_verticle
    val p_horizontal = ref p_horizontal
    val jres = ref 0w0
  in
    (jres := (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_verticle = ref (!p_verticle) in
      let val l_horizontal = ref (!p_horizontal) in
      ignore (jm_putF_3__hSOS (MirrorImageUtil__uget_logUtil (!this), jr_str ("Starting"), !this, jr_str ("getImage")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_newBufferedImage = ref (jm_create_2__hUU (MirrorImageUtil__uget_imageUtil (!this), jm_getWidth_1__hN (!l_bufferedImage, 0w0), jm_getHeight_1__hN (!l_bufferedImage, 0w0))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_g = ref (jm_createGraphics_0 (!l_newBufferedImage)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (!l_verticle <> 0w0) then (
              let val l_tx = ref (AffineTransform__s_getScaleInstance_2__hII (0w1, 0wxFFFFFFFFFFFFFFFF)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_translate_2__hIU (!l_tx, 0w0, ji ((0w0 - (jm_getHeight_1__hN (!l_bufferedImage, 0w0))))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_op = ref (AffineTransformOp__new_2 (!l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR ())) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              l_bufferedImage := (jm_filter_2__hON (!l_op, !l_bufferedImage, 0w0));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end end
            ) else ());
            (if (!l_horizontal <> 0w0) then (
              let val l_tx = ref (AffineTransform__s_getScaleInstance_2__hII (0wxFFFFFFFFFFFFFFFF, 0w1)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_translate_2__hUI (!l_tx, ji ((0w0 - (jm_getWidth_1__hN (!l_bufferedImage, 0w0)))), 0w0));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_op = ref (AffineTransformOp__new_2 (!l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR ())) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              l_bufferedImage := (jm_filter_2__hON (!l_op, !l_bufferedImage, 0w0));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end end
            ) else ());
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
          end
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun MirrorImageUtil__m_getImages_3__pOZZ (this : jl, p_bufferedImage : jl, p_verticle : jl, p_horizontal : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_verticle = ref p_verticle
    val p_horizontal = ref p_horizontal
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_verticle = ref (!p_verticle) in
      let val l_horizontal = ref (!p_horizontal) in
      let val l_width = ref (jm_getWidth_0 (!l_bufferedImage)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_height = ref (jm_getHeight_0 (!l_bufferedImage)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_cellHeight = ref (!l_height) in
          let val l_cellWidth = ref (!l_height) in
          let val l_numberOfFramesPerOrientation = ref (jidiv (!l_width, !l_cellWidth)) in
          let val l_numberOfFrames = ref (!l_numberOfFramesPerOrientation) in
          (if (!l_verticle <> 0w0) then (
            l_numberOfFrames := (ji (((!l_numberOfFrames) * 0w2)))
          ) else ());
          (if (!l_horizontal <> 0w0) then (
            l_numberOfFrames := (ji (((!l_numberOfFrames) * 0w2)))
          ) else ());
          ignore (jm_putF_3__hSOS (MirrorImageUtil__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("numberOfFramesPerOrientation: "), jr_strOfLong (!l_numberOfFramesPerOrientation)), jr_str (" numberOfFrames: ")), jr_strOfLong (!l_numberOfFrames)), !this, jr_str ("getImages")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_bufferedImageArray = ref (jr_newArray (!l_numberOfFrames)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_y = ref 0w0 in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N70448 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N70448) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N70448 := false;
                      (if not (jlt (!l_index, !l_numberOfFramesPerOrientation)) then (
                        raise JBreak
                      ) else ());
                      let val l_x = ref (ji (((!l_index) * (!l_cellWidth)))) in
                      ignore (jr_aset (!l_bufferedImageArray, !l_index, jm_getSubimage_4__hIIII (!l_bufferedImage, !l_x, !l_y, !l_cellWidth, !l_cellHeight)));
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
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N70646 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N70646) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N70646 := false;
                        (if not (jlt (!l_index, !l_numberOfFramesPerOrientation)) then (
                          raise JBreak
                        ) else ());
                        ignore (jr_aset (!l_bufferedImageArray, ji (((!l_index) + (!l_numberOfFramesPerOrientation))), jm_getImage_3__hOZZ (!this, jr_aget (!l_bufferedImageArray, !l_index), !l_verticle, !l_horizontal)));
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
                  (!l_bufferedImageArray)
                )
              )
              end
            )
            end
          )
          end end end end
        )
        end
      )
      end end end end
    )
  end

