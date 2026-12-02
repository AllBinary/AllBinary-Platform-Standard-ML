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
(* jclass ImageUnifierUtil extends Object *)
(* jfield ImageUnifierUtil logUtil imageUtil *)
val ImageUnifierUtil__sinit : jl ref = ref 0w0
val ImageUnifierUtil__sv_instance : jl ref = ref 0w0
fun ImageUnifierUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ImageUnifierUtil__clinit ());
      (!ImageUnifierUtil__sv_instance)
    )
  end
fun ImageUnifierUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageUnifierUtil__clinit ());
      ImageUnifierUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ImageUnifierUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageUnifierUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageUnifierUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ImageUnifierUtil__sv_instance := (ImageUnifierUtil__new_0 ());
        0w0
      )
    )
  end
fun ImageUnifierUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageUnifierUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageUnifierUtil__uset_imageUtil (!this, ImageUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ImageUnifierUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageUnifierUtil__clinit ());
      (ImageUnifierUtil__sget_instance ())
    )
  end
fun ImageUnifierUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageUnifierUtil__initFields (!this));
        0w0
      )
    )
  end
fun ImageUnifierUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageUnifierUtil__clinit ());
      let val this = ref (jnew (jcid_ImageUnifierUtil, jsize_ImageUnifierUtil)) in
      ignore (ImageUnifierUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageUnifierUtil__m_getDefaultConfiguration_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_ge = ref (GraphicsEnvironment__s_getLocalGraphicsEnvironment_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_gd = ref (jm_getDefaultScreenDevice_0 (!l_ge)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_getDefaultConfiguration_0 (!l_gd))
        )
        end
      )
      end
    )
  end
fun ImageUnifierUtil__m_getImage_2__pAO (this : jl, p_bufferedImageArray : jl, p_imageUnifierProperties : jl) : jl =
  let
    val this = ref this
    val p_bufferedImageArray = ref p_bufferedImageArray
    val p_imageUnifierProperties = ref p_imageUnifierProperties
  in
    (
      let val l_bufferedImageArray = ref (!p_bufferedImageArray) in
      let val l_imageUnifierProperties = ref (!p_imageUnifierProperties) in
      let val l_newBufferedImage = ref (jm_create_2__hII (ImageUnifierUtil__uget_imageUtil (!this), jm_getWidth_0 (!l_imageUnifierProperties), jm_getHeight_0 (!l_imageUnifierProperties))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonLabels = ref (CommonLabels__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (ImageUnifierUtil__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("Setting Image - "), jgetf_WIDTH_LABEL (!l_commonLabels)), jr_strOf (jm_getWidth_0 (!l_newBufferedImage))), jgetf_HEIGHT_LABEL (!l_commonLabels)), jr_strOf (jm_getHeight_0 (!l_newBufferedImage))), !this, jr_str ("getImage")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_g = ref (jm_createGraphics_0 (!l_newBufferedImage)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_columnIndex = ref 0w0 in
              let val l_rowIndex = ref 0w0 in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N69965 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N69965) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N69965 := false;
                      (if not (jlt (!l_index, jr_alen (!l_bufferedImageArray))) then (
                        raise JBreak
                      ) else ());
                      let val l_x = ref (ji (((jm_intValue_0 (jm_getWidth_0 (jm_getImageUnifierCell_0 (!l_imageUnifierProperties)))) * (let val jt1 = !l_columnIndex in l_columnIndex := ji (jt1 + 0w1); jt1 end)))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_y = ref (ji (((jm_intValue_0 (jm_getHeight_0 (jm_getImageUnifierCell_0 (!l_imageUnifierProperties)))) * (!l_rowIndex)))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_putF_3__hSOS (ImageUnifierUtil__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("Adding Image: "), jr_strOfLong (!l_index)), jr_str (" x: ")), jr_strOfLong (!l_x)), jr_str (" y: ")), jr_strOfLong (!l_y)), !this, jr_str ("getImage")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_drawImage_6__hOIIIIN (!l_g, jr_aget (!l_bufferedImageArray, !l_index), !l_x, !l_y, jm_intValue_0 (jm_getWidth_0 (jm_getImageUnifierCell_0 (!l_imageUnifierProperties))), jm_intValue_0 (jm_getHeight_0 (jm_getImageUnifierCell_0 (!l_imageUnifierProperties))), 0w0));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_totalColumnsMinusOne = ref (ji (((jm_intValue_0 (jm_getColumns_0 (!l_imageUnifierProperties))) - 0w1))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if jgt (!l_columnIndex, !l_totalColumnsMinusOne) then (
                        l_rowIndex := (ji (((!l_rowIndex) + 0w1)));
                        l_columnIndex := 0w0
                      ) else ())
                      end end end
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
                  (!l_newBufferedImage)
                )
              )
              end end
            )
            end
          )
        )
        end
      )
      end end end
    )
  end

