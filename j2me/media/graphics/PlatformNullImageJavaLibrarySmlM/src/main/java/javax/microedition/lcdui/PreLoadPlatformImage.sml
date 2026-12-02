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
(* jclass PreLoadPlatformImage extends PlatformImage *)
val PreLoadPlatformImage__sinit : jl ref = ref 0w0
val PreLoadPlatformImage__sv_instance : jl ref = ref 0w0
fun PreLoadPlatformImage__sget_instance () : jl =
  let
  in
    (
      ignore (PreLoadPlatformImage__clinit ());
      (!PreLoadPlatformImage__sv_instance)
    )
  end
fun PreLoadPlatformImage__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PreLoadPlatformImage__clinit ());
      PreLoadPlatformImage__sv_instance := (!v);
      (!v)
    )
  end
fun PreLoadPlatformImage__clinit () : jl =
  let
  in
    (
      if ((!PreLoadPlatformImage__sinit) <> 0w0) then (
        0w0
      ) else (
        PreLoadPlatformImage__sinit := 0w1;
        ignore (PlatformImage__clinit ());
        PreLoadPlatformImage__sv_instance := (PreLoadPlatformImage__new_0 ());
        0w0
      )
    )
  end
fun PreLoadPlatformImage__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PreLoadPlatformImage__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PlatformImage__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PreLoadPlatformImage__initFields (!this))
      )
    )
  end
fun PreLoadPlatformImage__new_0 () : jl =
  let
  in
    (
      ignore (PreLoadPlatformImage__clinit ());
      let val this = ref (jnew (jcid_PreLoadPlatformImage, jsize_PreLoadPlatformImage)) in
      ignore (PreLoadPlatformImage__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PreLoadPlatformImage__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PreLoadPlatformImage__clinit ());
      (PreLoadPlatformImage__sget_instance ())
    )
  end

