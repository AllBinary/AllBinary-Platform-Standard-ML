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
val PlatformBitmapBase__sinit : jl ref = ref 0w0
fun PlatformBitmapBase__clinit () : jl =
  let
  in
    (
      if ((!PlatformBitmapBase__sinit) <> 0w0) then (
        0w0
      ) else (
        PlatformBitmapBase__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PlatformBitmapBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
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
fun PlatformBitmapBase__m_getImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (NullImage__sget_NULL_IMAGE ())
    )
  end

