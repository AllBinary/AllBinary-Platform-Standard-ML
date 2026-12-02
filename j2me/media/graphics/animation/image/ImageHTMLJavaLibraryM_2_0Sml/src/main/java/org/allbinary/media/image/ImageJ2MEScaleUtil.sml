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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.image *)
(* jclass ImageJ2MEScaleUtil extends Object *)
(* jfield ImageJ2MEScaleUtil logUtil *)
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
      ignore (ImageJ2MEScaleUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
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
fun ImageJ2MEScaleUtil__m_scaleArray_3__pAII (this : jl, p_images : jl, p_width : jl, p_height : jl) : jl =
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
          let val jfirst_N77083 = ref true in
          ((while true do (
              (
                jfirst_N77083 := false;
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
fun ImageJ2MEScaleUtil__m_scale_3__pOII (this : jl, p_image : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val jres = ref 0w0
  in
    (jres := (
      let val l_image = ref (!p_image) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_originalPlayNImage = ref 0w0 in
      (if (jm_isMutable_0 (!l_image) <> 0w0) then (
        let val l_originalHTMLImage = ref (!l_image) in
        l_originalPlayNImage := (jm_getImage_0 (!l_originalHTMLImage));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        let val l_originalHTMLImage = ref (!l_image) in
        l_originalPlayNImage := (jm_getImage_0 (!l_originalHTMLImage));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ));
      let val l_scaledImage = ref (Image__s_createImageWH_2__hII (!l_width, !l_height)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_htmlImage = ref (!l_scaledImage) in
        let val l_scaledPlayNImage = ref (jm_getImage_0 (!l_htmlImage)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_canvas = ref (jm_get_1__hO (jm_graphics_0 (PlayN__s_getInstance_0 ()), !l_scaledPlayNImage)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_drawScale_9__hOIIIIIIII (!l_canvas, !l_originalPlayNImage, 0w0, 0w0, jm_getWidth_0 (!l_scaledImage), jm_getHeight_0 (!l_scaledImage), 0w0, 0w0, jm_getWidth_0 (!l_image), jm_getHeight_0 (!l_image)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_scaledImage)
            )
          )
          end
        )
        end end
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end

