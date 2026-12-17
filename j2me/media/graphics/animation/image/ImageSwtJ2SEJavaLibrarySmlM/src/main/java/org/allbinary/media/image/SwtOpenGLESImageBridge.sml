(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.image *)
(* jclass SwtOpenGLESImageBridge extends Object *)
val SwtOpenGLESImageBridge__sinit : jl ref = ref 0w0
fun SwtOpenGLESImageBridge__clinit () : jl =
  let
  in
    (
      if ((!SwtOpenGLESImageBridge__sinit) <> 0w0) then (
        0w0
      ) else (
        SwtOpenGLESImageBridge__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun SwtOpenGLESImageBridge__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SwtOpenGLESImageBridge__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SwtOpenGLESImageBridge__initFields (!this));
        0w0
      )
    )
  end
fun SwtOpenGLESImageBridge__new_0 () : jl =
  let
  in
    (
      ignore (SwtOpenGLESImageBridge__clinit ());
      let val this = ref (jnew (jcid_SwtOpenGLESImageBridge, jsize_SwtOpenGLESImageBridge)) in
      ignore (SwtOpenGLESImageBridge__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SwtOpenGLESImageBridge__s_addImage_2__pOO (p_util : jl, p_image : jl) : jl =
  let
    val p_util = ref p_util
    val p_image = ref p_image
  in
    (
      ignore (SwtOpenGLESImageBridge__clinit ());
      let val l_util = ref (!p_util) in
      let val l_image = ref (!p_image) in
      (jm_addImage_1__hO__xImage (!l_util, !l_image))
      end end
    )
  end
fun SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO (p_util : jl, p_image : jl) : jl =
  let
    val p_util = ref p_util
    val p_image = ref p_image
  in
    (
      ignore (SwtOpenGLESImageBridge__clinit ());
      let val l_util = ref (!p_util) in
      let val l_image = ref (!p_image) in
      (jm_isCustomScaling_1__hO__xImage (!l_util, !l_image))
      end end
    )
  end
fun SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO (p_image : jl) : jl =
  let
    val p_image = ref p_image
  in
    (
      ignore (SwtOpenGLESImageBridge__clinit ());
      let val l_image = ref (!p_image) in
      (!l_image)
      end
    )
  end
fun SwtOpenGLESImageBridge__s_getBitmapImage_1__pO (p_image : jl) : jl =
  let
    val p_image = ref p_image
  in
    (
      ignore (SwtOpenGLESImageBridge__clinit ());
      let val l_image = ref (!p_image) in
      (jm_getImage_0 (jgetf_openGLBitmap (!l_image)))
      end
    )
  end
fun SwtOpenGLESImageBridge__s_asImage_1__pO (p_image : jl) : jl =
  let
    val p_image = ref p_image
  in
    (
      ignore (SwtOpenGLESImageBridge__clinit ());
      let val l_image = ref (!p_image) in
      (!l_image)
      end
    )
  end

