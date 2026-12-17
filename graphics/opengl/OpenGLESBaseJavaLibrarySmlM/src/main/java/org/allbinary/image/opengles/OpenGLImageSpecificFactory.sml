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
(* jpackage org.allbinary.image.opengles *)
(* jclass OpenGLImageSpecificFactory extends Object *)
(* jfield OpenGLImageSpecificFactory imageFactory updating *)
val OpenGLImageSpecificFactory__sinit : jl ref = ref 0w0
val OpenGLImageSpecificFactory__sv_instance : jl ref = ref 0w0
fun OpenGLImageSpecificFactory__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLImageSpecificFactory__clinit ());
      (!OpenGLImageSpecificFactory__sv_instance)
    )
  end
fun OpenGLImageSpecificFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLImageSpecificFactory__clinit ());
      OpenGLImageSpecificFactory__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLImageSpecificFactory__clinit () : jl =
  let
  in
    (
      if ((!OpenGLImageSpecificFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLImageSpecificFactory__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLImageSpecificFactory__sv_instance := (OpenGLImageSpecificFactory__new_0 ());
        0w0
      )
    )
  end
fun OpenGLImageSpecificFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLImageSpecificFactory__uset_imageFactory (!this, OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLImageSpecificFactory__uset_updating (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun OpenGLImageSpecificFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLImageSpecificFactory__initFields (!this))
      )
    )
  end
fun OpenGLImageSpecificFactory__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLImageSpecificFactory__clinit ());
      let val this = ref (jnew (jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory)) in
      ignore (OpenGLImageSpecificFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLImageSpecificFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLImageSpecificFactory__clinit ());
      (OpenGLImageSpecificFactory__sget_instance ())
    )
  end
fun OpenGLImageSpecificFactory__m_setImageFactory_1__pO__xOpenGLImageFactory (this : jl, p_imageFactory : jl) : jl =
  let
    val this = ref this
    val p_imageFactory = ref p_imageFactory
  in
    (
      let val l_imageFactory = ref (!p_imageFactory) in
      ignore (OpenGLImageSpecificFactory__uset_imageFactory (!this, !l_imageFactory));
      ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Selected Image Factory: ")), jm_toString_1__hO (StringUtil__s_getInstance_0 (), OpenGLImageSpecificFactory__uget_imageFactory (!this)))), !this, jr_str ("setImageFactory")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun OpenGLImageSpecificFactory__m_getImageFactory_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OpenGLImageSpecificFactory__uget_imageFactory (!this))
    )
  end

