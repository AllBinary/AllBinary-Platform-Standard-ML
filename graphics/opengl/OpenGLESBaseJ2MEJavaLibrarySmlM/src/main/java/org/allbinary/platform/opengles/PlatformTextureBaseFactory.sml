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
(* jpackage org.allbinary.platform.opengles *)
(* jclass PlatformTextureBaseFactory extends Object *)
(* jfield PlatformTextureBaseFactory commonStrings *)
val PlatformTextureBaseFactory__sinit : jl ref = ref 0w0
val PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY : jl ref = ref 0w0
fun PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY () : jl =
  let
  in
    (
      ignore (PlatformTextureBaseFactory__clinit ());
      (!PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY)
    )
  end
fun PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PlatformTextureBaseFactory__clinit ());
      PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY := (!v);
      (!v)
    )
  end
fun PlatformTextureBaseFactory__clinit () : jl =
  let
  in
    (
      if ((!PlatformTextureBaseFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PlatformTextureBaseFactory__sinit := 0w1;
        ignore (Object__clinit ());
        PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY := (PlatformTextureBaseFactory__new_0 ());
        0w0
      )
    )
  end
fun PlatformTextureBaseFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PlatformTextureBaseFactory__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PlatformTextureBaseFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PlatformTextureBaseFactory__initFields (!this))
      )
    )
  end
fun PlatformTextureBaseFactory__new_0 () : jl =
  let
  in
    (
      ignore (PlatformTextureBaseFactory__clinit ());
      let val this = ref (jnew (jcid_PlatformTextureBaseFactory, jsize_PlatformTextureBaseFactory)) in
      ignore (PlatformTextureBaseFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PlatformTextureBaseFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean (this : jl, p_gl : jl, p_target : jl, p_level : jl, p_image : jl, p_border : jl, p_flip : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_target = ref p_target
    val p_level = ref p_level
    val p_image = ref p_image
    val p_border = ref p_border
    val p_flip = ref p_flip
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_target = ref (!p_target) in
      let val l_level = ref (!p_level) in
      let val l_image = ref (!p_image) in
      let val l_border = ref (!p_border) in
      let val l_flip = ref (!p_flip) in
      0w0
      end end end end end end
    )
  end

