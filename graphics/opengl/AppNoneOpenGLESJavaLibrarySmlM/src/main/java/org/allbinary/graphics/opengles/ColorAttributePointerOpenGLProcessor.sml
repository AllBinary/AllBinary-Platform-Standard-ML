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
(* jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor *)
val ColorAttributePointerOpenGLProcessor__sinit : jl ref = ref 0w0
val ColorAttributePointerOpenGLProcessor__sv_instance : jl ref = ref 0w0
fun ColorAttributePointerOpenGLProcessor__sget_instance () : jl =
  let
  in
    (
      ignore (ColorAttributePointerOpenGLProcessor__clinit ());
      (!ColorAttributePointerOpenGLProcessor__sv_instance)
    )
  end
fun ColorAttributePointerOpenGLProcessor__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ColorAttributePointerOpenGLProcessor__clinit ());
      ColorAttributePointerOpenGLProcessor__sv_instance := (!v);
      (!v)
    )
  end
fun ColorAttributePointerOpenGLProcessor__clinit () : jl =
  let
  in
    (
      if ((!ColorAttributePointerOpenGLProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorAttributePointerOpenGLProcessor__sinit := 0w1;
        ignore (ObjectThreedOpenGLProcessor__clinit ());
        ColorAttributePointerOpenGLProcessor__sv_instance := (ColorAttributePointerOpenGLProcessor__new_0 ());
        0w0
      )
    )
  end
fun ColorAttributePointerOpenGLProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ColorAttributePointerOpenGLProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ColorAttributePointerOpenGLProcessor__clinit ());
      (ColorAttributePointerOpenGLProcessor__sget_instance ())
    )
  end
fun ColorAttributePointerOpenGLProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ObjectThreedOpenGLProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorAttributePointerOpenGLProcessor__initFields (!this));
        0w0
      )
    )
  end
fun ColorAttributePointerOpenGLProcessor__new_0 () : jl =
  let
  in
    (
      ignore (ColorAttributePointerOpenGLProcessor__clinit ());
      let val this = ref (jnew (jcid_ColorAttributePointerOpenGLProcessor, jsize_ColorAttributePointerOpenGLProcessor)) in
      ignore (ColorAttributePointerOpenGLProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ColorAttributePointerOpenGLProcessor__m_process_2__pOO (this : jl, p_gl : jl, p_anyType : jl) : jl =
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

