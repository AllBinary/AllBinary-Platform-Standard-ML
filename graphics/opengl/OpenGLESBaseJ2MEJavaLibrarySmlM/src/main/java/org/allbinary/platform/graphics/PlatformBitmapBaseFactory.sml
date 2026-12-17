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
(* jclass PlatformBitmapBaseFactory extends Object *)
val PlatformBitmapBaseFactory__sinit : jl ref = ref 0w0
val PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY : jl ref = ref 0w0
fun PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY () : jl =
  let
  in
    (
      ignore (PlatformBitmapBaseFactory__clinit ());
      (!PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY)
    )
  end
fun PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PlatformBitmapBaseFactory__clinit ());
      PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY := (!v);
      (!v)
    )
  end
fun PlatformBitmapBaseFactory__clinit () : jl =
  let
  in
    (
      if ((!PlatformBitmapBaseFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PlatformBitmapBaseFactory__sinit := 0w1;
        ignore (Object__clinit ());
        PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY := (PlatformBitmapBaseFactory__new_0 ());
        0w0
      )
    )
  end
fun PlatformBitmapBaseFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PlatformBitmapBaseFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PlatformBitmapBaseFactory__initFields (!this))
      )
    )
  end
fun PlatformBitmapBaseFactory__new_0 () : jl =
  let
  in
    (
      ignore (PlatformBitmapBaseFactory__clinit ());
      let val this = ref (jnew (jcid_PlatformBitmapBaseFactory, jsize_PlatformBitmapBaseFactory)) in
      ignore (PlatformBitmapBaseFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PlatformBitmapBaseFactory__m_createBitmap_1__pO__xImage (this : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
  in
    (
      let val l_image = ref (!p_image) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

