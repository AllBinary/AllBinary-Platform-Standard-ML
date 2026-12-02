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
(* jclass ScreenCaptureNoneFactory extends Object *)
val ScreenCaptureNoneFactory__sinit : jl ref = ref 0w0
val ScreenCaptureNoneFactory__sv_instance : jl ref = ref 0w0
fun ScreenCaptureNoneFactory__sget_instance () : jl =
  let
  in
    (
      ignore (ScreenCaptureNoneFactory__clinit ());
      (!ScreenCaptureNoneFactory__sv_instance)
    )
  end
fun ScreenCaptureNoneFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ScreenCaptureNoneFactory__clinit ());
      ScreenCaptureNoneFactory__sv_instance := (!v);
      (!v)
    )
  end
fun ScreenCaptureNoneFactory__clinit () : jl =
  let
  in
    (
      if ((!ScreenCaptureNoneFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ScreenCaptureNoneFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ScreenCaptureNoneFactory__sv_instance := (ScreenCapture__new_0 ());
        0w0
      )
    )
  end
fun ScreenCaptureNoneFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ScreenCaptureNoneFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ScreenCaptureNoneFactory__initFields (!this))
      )
    )
  end
fun ScreenCaptureNoneFactory__new_0 () : jl =
  let
  in
    (
      ignore (ScreenCaptureNoneFactory__clinit ());
      let val this = ref (jnew (jcid_ScreenCaptureNoneFactory, jsize_ScreenCaptureNoneFactory)) in
      ignore (ScreenCaptureNoneFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScreenCaptureNoneFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ScreenCaptureNoneFactory__clinit ());
      (ScreenCaptureNoneFactory__sget_instance ())
    )
  end

