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
      (
        let val l_index = ref 0w0 in
        let val jfirst_N71834 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N71834) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N71834 := false;
              (if not (jlt (!l_index, jr_alen (!l_images))) then (
                raise JBreak
              ) else ());
              let val l_image = ref (jr_aget (!l_images, !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_images, !l_index, jm_createImage2_7__hUODDDDZ (ImageScaleUtil__s_getInstance_0 (), GameFeatureImageCacheFactory__s_getInstance_0 (), !l_image, jd2f (jd (((jf (jd2f (jl2d (!l_width)))) / (jf (0w4611686018427387904))))), jd2f (jl2d (jm_getWidth_0 (!l_image))), jd2f (jl2d (!l_height)), jd2f (jl2d (jm_getHeight_0 (!l_image))), 0w0)));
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
        (!l_images)
      )
      end end end
    )
  end
fun ImageJ2MEScaleUtil__m_scale_3__pOII (this : jl, p_image : jl, p_width : jl, p_height : jl) : jl =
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
      (jm_createImage2_7__hUODDDDZ (ImageScaleUtil__s_getInstance_0 (), GameFeatureImageCacheFactory__s_getInstance_0 (), !l_image, jd2f (jl2d (!l_width)), jd2f (jl2d (jm_getWidth_0 (!l_image))), jd2f (jl2d (!l_height)), jd2f (jl2d (jm_getHeight_0 (!l_image))), 0w0))
      end end end
    )
  end

