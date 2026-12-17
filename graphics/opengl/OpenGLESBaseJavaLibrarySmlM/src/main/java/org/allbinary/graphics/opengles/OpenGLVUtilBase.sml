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
(* jclass OpenGLVUtilBase extends Object *)
val OpenGLVUtilBase__sinit : jl ref = ref 0w0
fun OpenGLVUtilBase__clinit () : jl =
  let
  in
    (
      if ((!OpenGLVUtilBase__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLVUtilBase__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun OpenGLVUtilBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLVUtilBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLVUtilBase__initFields (!this))
      )
    )
  end
fun OpenGLVUtilBase__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLVUtilBase__clinit ());
      let val this = ref (jnew (jcid_OpenGLVUtilBase, jsize_OpenGLVUtilBase)) in
      ignore (OpenGLVUtilBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLVUtilBase__m_glTexEnvix_4__pOIII__xGL10_int_int_int (this : jl, p_gl : jl, p_target : jl, p_pname : jl, p_param : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_target = ref p_target
    val p_pname = ref p_pname
    val p_param = ref p_param
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_target = ref (!p_target) in
      let val l_pname = ref (!p_pname) in
      let val l_param = ref (!p_param) in
      0w0
      end end end end
    )
  end
fun OpenGLVUtilBase__m_glTexParameterix_4__pOIII__xGL10_int_int_int (this : jl, p_gl : jl, p_target : jl, p_pname : jl, p_param : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_target = ref p_target
    val p_pname = ref p_pname
    val p_param = ref p_param
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_target = ref (!p_target) in
      let val l_pname = ref (!p_pname) in
      let val l_param = ref (!p_param) in
      0w0
      end end end end
    )
  end
fun OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ__xGL10_int_int_boolean (this : jl, p_gl : jl, p_textureId : jl, p_target : jl, p_generateMipMap : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_textureId = ref p_textureId
    val p_target = ref p_target
    val p_generateMipMap = ref p_generateMipMap
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_textureId = ref (!p_textureId) in
      let val l_target = ref (!p_target) in
      let val l_generateMipMap = ref (!p_generateMipMap) in
      0w0
      end end end end
    )
  end

