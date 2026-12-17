(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.device *)
(* jclass OpenGLESGraphicsCompositeFactory extends Object *)
(* jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory *)
val OpenGLESGraphicsCompositeFactory__sinit : jl ref = ref 0w0
val OpenGLESGraphicsCompositeFactory__sv_instance : jl ref = ref 0w0
fun OpenGLESGraphicsCompositeFactory__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLESGraphicsCompositeFactory__clinit ());
      (!OpenGLESGraphicsCompositeFactory__sv_instance)
    )
  end
fun OpenGLESGraphicsCompositeFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLESGraphicsCompositeFactory__clinit ());
      OpenGLESGraphicsCompositeFactory__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLESGraphicsCompositeFactory__clinit () : jl =
  let
  in
    (
      if ((!OpenGLESGraphicsCompositeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLESGraphicsCompositeFactory__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLESGraphicsCompositeFactory__sv_instance := (OpenGLESGraphicsCompositeFactory__new_0 ());
        0w0
      )
    )
  end
fun OpenGLESGraphicsCompositeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory (!this, OpenGLESGraphicsFactory__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun OpenGLESGraphicsCompositeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLESGraphicsCompositeFactory__initFields (!this))
      )
    )
  end
fun OpenGLESGraphicsCompositeFactory__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLESGraphicsCompositeFactory__clinit ());
      let val this = ref (jnew (jcid_OpenGLESGraphicsCompositeFactory, jsize_OpenGLESGraphicsCompositeFactory)) in
      ignore (OpenGLESGraphicsCompositeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLESGraphicsCompositeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLESGraphicsCompositeFactory__clinit ());
      (OpenGLESGraphicsCompositeFactory__sget_instance ())
    )
  end
fun OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory (this : jl, p_openGLESGraphicsFactory : jl) : jl =
  let
    val this = ref this
    val p_openGLESGraphicsFactory = ref p_openGLESGraphicsFactory
  in
    (
      let val l_openGLESGraphicsFactory = ref (!p_openGLESGraphicsFactory) in
      ignore (OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory (!this, !l_openGLESGraphicsFactory));
      0w0
      end
    )
  end
fun OpenGLESGraphicsCompositeFactory__m_get_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory (!this))
    )
  end

