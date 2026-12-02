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
(* jpackage org.allbinary.platform.graphics *)
(* jclass PlatformBitmapBase extends Object *)
(* jfield PlatformBitmapBase alpha basicColor *)
val PlatformBitmapBase__sinit : jl ref = ref 0w0
val PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE : jl ref = ref 0w0
fun PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE () : jl =
  let
  in
    (
      ignore (PlatformBitmapBase__clinit ());
      (!PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE)
    )
  end
fun PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PlatformBitmapBase__clinit ());
      PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE := (!v);
      (!v)
    )
  end
fun PlatformBitmapBase__clinit () : jl =
  let
  in
    (
      if ((!PlatformBitmapBase__sinit) <> 0w0) then (
        0w0
      ) else (
        PlatformBitmapBase__sinit := 0w1;
        ignore (Object__clinit ());
        PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE := (PlatformBitmapBase__new_0 ());
        0w0
      )
    )
  end
fun PlatformBitmapBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PlatformBitmapBase__uset_alpha (!this, 0w255));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PlatformBitmapBase__uset_basicColor (!this, jgetf_NULL_COLOR (BasicColorFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PlatformBitmapBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PlatformBitmapBase__initFields (!this))
      )
    )
  end
fun PlatformBitmapBase__new_0 () : jl =
  let
  in
    (
      ignore (PlatformBitmapBase__clinit ());
      let val this = ref (jnew (jcid_PlatformBitmapBase, jsize_PlatformBitmapBase)) in
      ignore (PlatformBitmapBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PlatformBitmapBase__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PlatformBitmapBase__m_getHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PlatformBitmapBase__m_getImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (NullImage__sget_NULL_IMAGE ())
    )
  end

