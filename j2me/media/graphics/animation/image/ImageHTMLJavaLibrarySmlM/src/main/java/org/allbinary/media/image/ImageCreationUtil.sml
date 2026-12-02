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
(* jclass ImageCreationUtil extends Object *)
val ImageCreationUtil__sinit : jl ref = ref 0w0
val ImageCreationUtil__sv_instance : jl ref = ref 0w0
fun ImageCreationUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ImageCreationUtil__clinit ());
      (!ImageCreationUtil__sv_instance)
    )
  end
fun ImageCreationUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageCreationUtil__clinit ());
      ImageCreationUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ImageCreationUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageCreationUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageCreationUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ImageCreationUtil__sv_instance := (ImageCreationUtil__new_0 ());
        0w0
      )
    )
  end
fun ImageCreationUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageCreationUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageCreationUtil__clinit ());
      (ImageCreationUtil__sget_instance ())
    )
  end
fun ImageCreationUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageCreationUtil__initFields (!this));
        0w0
      )
    )
  end
fun ImageCreationUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageCreationUtil__clinit ());
      let val this = ref (jnew (jcid_ImageCreationUtil, jsize_ImageCreationUtil)) in
      ignore (ImageCreationUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageCreationUtil__m_createImageWH_2__pII (this : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_image = ref (jm_get_3__hSII (GameFeatureImageCacheFactory__s_getInstance_0 (), jr_classNameOf (!this), !l_width, !l_height)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_image)
      )
      end end end
    )
  end
fun ImageCreationUtil__m_createImage_4__pIIDD (this : jl, p_width : jl, p_height : jl, p_maxScaleX : jl, p_maxScaleY : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
    val p_maxScaleX = ref p_maxScaleX
    val p_maxScaleY = ref p_maxScaleY
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_maxScaleX = ref (!p_maxScaleX) in
      let val l_maxScaleY = ref (!p_maxScaleY) in
      let val l_image = ref (jm_get_3__hSII (GameFeatureImageCacheFactory__s_getInstance_0 (), jr_classNameOf (!this), ji (((jr_d2i (jd2f (jd (((jf (jd2f (jl2d (!l_width)))) * (jf (!l_maxScaleX))))))) + 0w1)), ji (((jr_d2i (jd2f (jd (((jf (jd2f (jl2d (!l_height)))) * (jf (!l_maxScaleY))))))) + 0w1)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_image)
      )
      end end end end end
    )
  end

