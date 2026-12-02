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
(* jpackage org.allbinary.graphics.opengles *)
(* jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor *)
val WithNormalAttributePointerOpenGLProcessor__sinit : jl ref = ref 0w0
val WithNormalAttributePointerOpenGLProcessor__sv_instance : jl ref = ref 0w0
fun WithNormalAttributePointerOpenGLProcessor__sget_instance () : jl =
  let
  in
    (
      ignore (WithNormalAttributePointerOpenGLProcessor__clinit ());
      (!WithNormalAttributePointerOpenGLProcessor__sv_instance)
    )
  end
fun WithNormalAttributePointerOpenGLProcessor__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WithNormalAttributePointerOpenGLProcessor__clinit ());
      WithNormalAttributePointerOpenGLProcessor__sv_instance := (!v);
      (!v)
    )
  end
fun WithNormalAttributePointerOpenGLProcessor__clinit () : jl =
  let
  in
    (
      if ((!WithNormalAttributePointerOpenGLProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        WithNormalAttributePointerOpenGLProcessor__sinit := 0w1;
        ignore (ObjectThreedOpenGLProcessor__clinit ());
        WithNormalAttributePointerOpenGLProcessor__sv_instance := (WithNormalAttributePointerOpenGLProcessor__new_0 ());
        0w0
      )
    )
  end
fun WithNormalAttributePointerOpenGLProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WithNormalAttributePointerOpenGLProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (WithNormalAttributePointerOpenGLProcessor__clinit ());
      (WithNormalAttributePointerOpenGLProcessor__sget_instance ())
    )
  end
fun WithNormalAttributePointerOpenGLProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ObjectThreedOpenGLProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WithNormalAttributePointerOpenGLProcessor__initFields (!this));
        0w0
      )
    )
  end
fun WithNormalAttributePointerOpenGLProcessor__new_0 () : jl =
  let
  in
    (
      ignore (WithNormalAttributePointerOpenGLProcessor__clinit ());
      let val this = ref (jnew (jcid_WithNormalAttributePointerOpenGLProcessor, jsize_WithNormalAttributePointerOpenGLProcessor)) in
      ignore (WithNormalAttributePointerOpenGLProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO (this : jl, p_gl : jl, p_aObject3d : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_aObject3d = ref p_aObject3d
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_aObject3d = ref (!p_aObject3d) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

