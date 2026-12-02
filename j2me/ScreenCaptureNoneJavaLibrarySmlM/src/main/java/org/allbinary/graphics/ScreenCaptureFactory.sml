(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics *)
(* jclass ScreenCaptureFactory extends Object *)
val ScreenCaptureFactory__sinit : jl ref = ref 0w0
val ScreenCaptureFactory__sv_instance : jl ref = ref 0w0
fun ScreenCaptureFactory__sget_instance () : jl =
  let
  in
    (
      ignore (ScreenCaptureFactory__clinit ());
      (!ScreenCaptureFactory__sv_instance)
    )
  end
fun ScreenCaptureFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ScreenCaptureFactory__clinit ());
      ScreenCaptureFactory__sv_instance := (!v);
      (!v)
    )
  end
fun ScreenCaptureFactory__clinit () : jl =
  let
  in
    (
      if ((!ScreenCaptureFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ScreenCaptureFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ScreenCaptureFactory__sv_instance := (ScreenCaptureNoneFactory__s_getInstance_0 ());
        0w0
      )
    )
  end
fun ScreenCaptureFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ScreenCaptureFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ScreenCaptureFactory__initFields (!this))
      )
    )
  end
fun ScreenCaptureFactory__new_0 () : jl =
  let
  in
    (
      ignore (ScreenCaptureFactory__clinit ());
      let val this = ref (jnew (jcid_ScreenCaptureFactory, jsize_ScreenCaptureFactory)) in
      ignore (ScreenCaptureFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScreenCaptureFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ScreenCaptureFactory__clinit ());
      (ScreenCaptureFactory__sget_instance ())
    )
  end

