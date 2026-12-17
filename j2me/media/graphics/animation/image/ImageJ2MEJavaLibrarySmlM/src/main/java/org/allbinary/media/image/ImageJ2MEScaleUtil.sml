(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2023 AllBinary *)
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
(* jclass ImageJ2MEScaleUtil extends Object *)
val ImageJ2MEScaleUtil__sinit : jl ref = ref 0w0
val ImageJ2MEScaleUtil__sv_instance : jl ref = ref 0w0
fun ImageJ2MEScaleUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ImageJ2MEScaleUtil__clinit ());
      (!ImageJ2MEScaleUtil__sv_instance)
    )
  end
fun ImageJ2MEScaleUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageJ2MEScaleUtil__clinit ());
      ImageJ2MEScaleUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ImageJ2MEScaleUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageJ2MEScaleUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageJ2MEScaleUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ImageJ2MEScaleUtil__sv_instance := (ImageJ2MEScaleUtil__new_0 ());
        0w0
      )
    )
  end
fun ImageJ2MEScaleUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageJ2MEScaleUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageJ2MEScaleUtil__clinit ());
      (ImageJ2MEScaleUtil__sget_instance ())
    )
  end
fun ImageJ2MEScaleUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageJ2MEScaleUtil__initFields (!this));
        0w0
      )
    )
  end
fun ImageJ2MEScaleUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageJ2MEScaleUtil__clinit ());
      let val this = ref (jnew (jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil)) in
      ignore (ImageJ2MEScaleUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int (this : jl, p_images : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_images = ref p_images
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_images = ref (!p_images) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_scaledImages = ref (jr_newArray (jr_alen (!l_images))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (jr_alen (!l_images)) in
          let val jfirst_N70342 = ref true in
          ((while true do (
              (
                jfirst_N70342 := false;
                (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (!l_scaledImages, !l_index, jm_scale_3__hOII (!this, jr_aget (!l_images, !l_index), !l_width, !l_height)));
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
          (!l_scaledImages)
        )
      )
      end end end end
    )
  end
fun ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int (this : jl, p_image : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_image = ref (!p_image) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_sourceWidth = ref (jm_getWidth_0 (!l_image)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_sourceHeight = ref (jm_getHeight_0 (!l_image)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_originalData = ref (jr_newArray (ji (((jm_getWidth_0 (!l_image)) * (jm_getHeight_0 (!l_image)))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int (!l_image, !l_originalData, 0w0, jm_getWidth_0 (!l_image), 0w0, 0w0, jm_getWidth_0 (!l_image), jm_getHeight_0 (!l_image)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_scaledData = ref (jr_newArray (ji (((!l_width) * (!l_height))))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_heightRatioFactor = ref (jidiv (ji ((0w8 * (!l_sourceHeight))), !l_height)) in
                let val l_widthRatioFactor = ref (jidiv (ji ((0w8 * (!l_sourceWidth))), !l_width)) in
                let val l_scaledIndex = ref (ji (((jr_alen (!l_scaledData)) - 0w1))) in
                let val l_dx = ref 0w0 in
                let val l_dy = ref 0w0 in
                (
                  let val l_index = ref (!l_height) in
                  let val jfirst_N71185 = ref true in
                  ((while true do (
                      (
                        jfirst_N71185 := false;
                        (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                          raise JBreak
                        ) else ());
                        l_dy := (jishr (ji (((!l_index) * (!l_heightRatioFactor))), 0w3));
                        (
                          let val l_index2 = ref (!l_width) in
                          let val jfirst_N71244 = ref true in
                          ((while true do (
                              (
                                jfirst_N71244 := false;
                                (if not (jge ((let val jt2 = ji (!l_index2 - 0w1) in l_index2 := jt2; jt2 end), 0w0)) then (
                                  raise JBreak
                                ) else ());
                                l_dx := (jishr (ji (((!l_index2) * (!l_widthRatioFactor))), 0w3));
                                ignore (jr_aset (!l_scaledData, (let val jt3 = !l_scaledIndex in l_scaledIndex := ji (jt3 - 0w1); jt3 end), jr_aget (!l_originalData, ji (((ji (((!l_sourceWidth) * (!l_dy)))) + (!l_dx))))));
                                (if ((!jexc) <> 0w0) then (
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
                  let val l_scaledImage = ref (Image__s_createRGBImage_4__hAIIZ__xintA_int_int_boolean (!l_scaledData, !l_width, !l_height, 0w1)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (!l_scaledImage)
                  )
                  end
                )
                end end end end end
              )
              end
            )
          )
          end
        )
        end
      )
      end end end end
    )
  end

