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
(* jpackage org.allbinary.graphics.opengles.vbo *)
(* jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor *)
val VertexAttributePointerVBOOpenGLProcessor__sinit : jl ref = ref 0w0
val VertexAttributePointerVBOOpenGLProcessor__sv_instance : jl ref = ref 0w0
fun VertexAttributePointerVBOOpenGLProcessor__sget_instance () : jl =
  let
  in
    (
      ignore (VertexAttributePointerVBOOpenGLProcessor__clinit ());
      (!VertexAttributePointerVBOOpenGLProcessor__sv_instance)
    )
  end
fun VertexAttributePointerVBOOpenGLProcessor__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (VertexAttributePointerVBOOpenGLProcessor__clinit ());
      VertexAttributePointerVBOOpenGLProcessor__sv_instance := (!v);
      (!v)
    )
  end
fun VertexAttributePointerVBOOpenGLProcessor__clinit () : jl =
  let
  in
    (
      if ((!VertexAttributePointerVBOOpenGLProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        VertexAttributePointerVBOOpenGLProcessor__sinit := 0w1;
        ignore (ObjectThreedOpenGLProcessor__clinit ());
        VertexAttributePointerVBOOpenGLProcessor__sv_instance := (VertexAttributePointerVBOOpenGLProcessor__new_0 ());
        0w0
      )
    )
  end
fun VertexAttributePointerVBOOpenGLProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (VertexAttributePointerVBOOpenGLProcessor__clinit ());
      (VertexAttributePointerVBOOpenGLProcessor__sget_instance ())
    )
  end
fun VertexAttributePointerVBOOpenGLProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ObjectThreedOpenGLProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VertexAttributePointerVBOOpenGLProcessor__initFields (!this));
        0w0
      )
    )
  end
fun VertexAttributePointerVBOOpenGLProcessor__new_0 () : jl =
  let
  in
    (
      ignore (VertexAttributePointerVBOOpenGLProcessor__clinit ());
      let val this = ref (jnew (jcid_VertexAttributePointerVBOOpenGLProcessor, jsize_VertexAttributePointerVBOOpenGLProcessor)) in
      ignore (VertexAttributePointerVBOOpenGLProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO (this : jl, p_gl : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_anyType = ref p_anyType
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_anyType = ref (!p_anyType) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

