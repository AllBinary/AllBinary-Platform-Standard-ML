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
(* jclass ImageRotationUtil extends Object *)
(* jfield ImageRotationUtil imageJ2SERotationUtil *)
val ImageRotationUtil__sinit : jl ref = ref 0w0
val ImageRotationUtil__sv_instance : jl ref = ref 0w0
fun ImageRotationUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ImageRotationUtil__clinit ());
      (!ImageRotationUtil__sv_instance)
    )
  end
fun ImageRotationUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageRotationUtil__clinit ());
      ImageRotationUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ImageRotationUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageRotationUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageRotationUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ImageRotationUtil__sv_instance := (ImageRotationUtil__new_0 ());
        0w0
      )
    )
  end
fun ImageRotationUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageRotationUtil__uset_imageJ2SERotationUtil (!this, ImageJ2SERotationUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageRotationUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageRotationUtil__clinit ());
      (ImageRotationUtil__sget_instance ())
    )
  end
fun ImageRotationUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageRotationUtil__initFields (!this));
        0w0
      )
    )
  end
fun ImageRotationUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageRotationUtil__clinit ());
      let val this = ref (jnew (jcid_ImageRotationUtil, jsize_ImageRotationUtil)) in
      ignore (ImageRotationUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageRotationUtil__m_rotateImage_3__pOOI (this : jl, p_originalImage : jl, p_image : jl, p_totalAngle : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_image = ref p_image
    val p_totalAngle = ref p_totalAngle
    val jres = ref 0w0
  in
    (jres := (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_image = ref (!p_image) in
      let val l_totalAngle = ref (!p_totalAngle) in
      (if (jm_isMutable_0 (!l_image) <> 0w0) then (
        let val l_j2seImage = ref (!l_image) in
        let val l_newBufferedImage = ref (jm_getImage_0 (!l_j2seImage)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_originalAwtImage = ref 0w0 in
        (if (jm_isMutable_0 (!l_originalImage) <> 0w0) then (
          let val l_originalJ2SEImage = ref (!l_originalImage) in
          l_originalAwtImage := (jm_getImage_0 (!l_originalJ2SEImage));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else (
          let val l_originalJ2SEImage = ref (!l_originalImage) in
          l_originalAwtImage := (jm_getImage_0 (!l_originalJ2SEImage));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ));
        ignore (jm_rotateImage_3__hOOI (ImageRotationUtil__uget_imageJ2SERotationUtil (!this), !l_originalAwtImage, !l_newBufferedImage, !l_totalAngle));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end end
      ) else (
        ignore (PreLogUtil__s_putOE_4__hSOSO (jr_str ("Not Mutable"), !this, jr_str ("getRotatedImage"), Exception__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
      end end end
    )) handle JRet => ();
    !jres
  end
fun ImageRotationUtil__m_createRotatedImage_2__pOI (this : jl, p_originalImage : jl, p_rotationInDegrees : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_rotationInDegrees = ref p_rotationInDegrees
    val jres = ref 0w0
  in
    (jres := (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_rotationInDegrees = ref (!p_rotationInDegrees) in
      let val l_image = ref (jm_createImageWH_2__hII (ImageCreationUtil__s_getInstance_0 (), jm_getWidth_0 (!l_originalImage), jm_getHeight_0 (!l_originalImage))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (jm_isMutable_0 (!l_image) <> 0w0) then (
          let val l_originalAwtImage = ref 0w0 in
          (if (jm_isMutable_0 (!l_originalImage) <> 0w0) then (
            let val l_originalJ2SEImage = ref (!l_originalImage) in
            l_originalAwtImage := (jm_getImage_0 (!l_originalJ2SEImage));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else (
            let val l_originalJ2SEImage = ref (!l_originalImage) in
            l_originalAwtImage := (jm_getImage_0 (!l_originalJ2SEImage));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ));
          let val l_j2seImage = ref (!l_image) in
          let val l_newBufferedImage = ref (jm_getImage_0 (!l_j2seImage)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_bufferedImage = ref (jm_createRotatedImage_3__hOOI (ImageRotationUtil__uget_imageJ2SERotationUtil (!this), !l_originalAwtImage, !l_newBufferedImage, !l_rotationInDegrees)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_image)
            )
            end
          )
          end end end
        ) else (
          ignore (jthrow (Exception__new_1 (jr_str ("Not Mutable"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end

