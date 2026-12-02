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
(* jpackage javax.microedition.lcdui *)
(* jclass PostLoadPlatformImage extends PlatformImage *)
val PostLoadPlatformImage__sinit : jl ref = ref 0w0
val PostLoadPlatformImage__sv_instance : jl ref = ref 0w0
fun PostLoadPlatformImage__sget_instance () : jl =
  let
  in
    (
      ignore (PostLoadPlatformImage__clinit ());
      (!PostLoadPlatformImage__sv_instance)
    )
  end
fun PostLoadPlatformImage__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PostLoadPlatformImage__clinit ());
      PostLoadPlatformImage__sv_instance := (!v);
      (!v)
    )
  end
fun PostLoadPlatformImage__clinit () : jl =
  let
  in
    (
      if ((!PostLoadPlatformImage__sinit) <> 0w0) then (
        0w0
      ) else (
        PostLoadPlatformImage__sinit := 0w1;
        ignore (PlatformImage__clinit ());
        PostLoadPlatformImage__sv_instance := (PostLoadPlatformImage__new_0 ());
        0w0
      )
    )
  end
fun PostLoadPlatformImage__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PostLoadPlatformImage__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PlatformImage__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PostLoadPlatformImage__initFields (!this))
      )
    )
  end
fun PostLoadPlatformImage__new_0 () : jl =
  let
  in
    (
      ignore (PostLoadPlatformImage__clinit ());
      let val this = ref (jnew (jcid_PostLoadPlatformImage, jsize_PostLoadPlatformImage)) in
      ignore (PostLoadPlatformImage__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PostLoadPlatformImage__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PostLoadPlatformImage__clinit ());
      (PostLoadPlatformImage__sget_instance ())
    )
  end

