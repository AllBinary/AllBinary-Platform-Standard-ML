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
(* jpackage org.allbinary.time *)
(* jclass RendererInitializedStupidTimerFactory extends Object *)
val RendererInitializedStupidTimerFactory__sinit : jl ref = ref 0w0
val RendererInitializedStupidTimerFactory__sv_instance : jl ref = ref 0w0
fun RendererInitializedStupidTimerFactory__sget_instance () : jl =
  let
  in
    (
      ignore (RendererInitializedStupidTimerFactory__clinit ());
      (!RendererInitializedStupidTimerFactory__sv_instance)
    )
  end
fun RendererInitializedStupidTimerFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RendererInitializedStupidTimerFactory__clinit ());
      RendererInitializedStupidTimerFactory__sv_instance := (!v);
      (!v)
    )
  end
fun RendererInitializedStupidTimerFactory__clinit () : jl =
  let
  in
    (
      if ((!RendererInitializedStupidTimerFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        RendererInitializedStupidTimerFactory__sinit := 0w1;
        ignore (Object__clinit ());
        RendererInitializedStupidTimerFactory__sv_instance := (StupidTimer__new_0 ());
        0w0
      )
    )
  end
fun RendererInitializedStupidTimerFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RendererInitializedStupidTimerFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RendererInitializedStupidTimerFactory__initFields (!this))
      )
    )
  end
fun RendererInitializedStupidTimerFactory__new_0 () : jl =
  let
  in
    (
      ignore (RendererInitializedStupidTimerFactory__clinit ());
      let val this = ref (jnew (jcid_RendererInitializedStupidTimerFactory, jsize_RendererInitializedStupidTimerFactory)) in
      ignore (RendererInitializedStupidTimerFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RendererInitializedStupidTimerFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RendererInitializedStupidTimerFactory__clinit ());
      (RendererInitializedStupidTimerFactory__sget_instance ())
    )
  end

