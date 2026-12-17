(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.graphics.opengles.shader *)
(* jclass ShaderUpdater extends Object *)
(* jfield ShaderUpdater commonStrings rendererStrings *)
val ShaderUpdater__sinit : jl ref = ref 0w0
val ShaderUpdater__sv_instance : jl ref = ref 0w0
fun ShaderUpdater__sget_instance () : jl =
  let
  in
    (
      ignore (ShaderUpdater__clinit ());
      (!ShaderUpdater__sv_instance)
    )
  end
fun ShaderUpdater__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShaderUpdater__clinit ());
      ShaderUpdater__sv_instance := (!v);
      (!v)
    )
  end
fun ShaderUpdater__clinit () : jl =
  let
  in
    (
      if ((!ShaderUpdater__sinit) <> 0w0) then (
        0w0
      ) else (
        ShaderUpdater__sinit := 0w1;
        ignore (Object__clinit ());
        ShaderUpdater__sv_instance := (ShaderUpdater__new_0 ());
        0w0
      )
    )
  end
fun ShaderUpdater__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ShaderUpdater__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ShaderUpdater__uset_rendererStrings (!this, RendererStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ShaderUpdater__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ShaderUpdater__initFields (!this))
      )
    )
  end
fun ShaderUpdater__new_0 () : jl =
  let
  in
    (
      ignore (ShaderUpdater__clinit ());
      let val this = ref (jnew (jcid_ShaderUpdater, jsize_ShaderUpdater)) in
      ignore (ShaderUpdater__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ShaderUpdater__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ShaderUpdater__clinit ());
      (ShaderUpdater__sget_instance ())
    )
  end
fun ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig (this : jl, p_gl : jl, p_eglConfig : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_eglConfig = ref p_eglConfig
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_eglConfig = ref (!p_eglConfig) in
      0w0
      end end
    )
  end

