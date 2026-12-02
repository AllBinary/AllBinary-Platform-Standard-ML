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
(* jpackage org.allbinary.animation *)
(* jclass AnimationEventHandler extends BasicEventHandler *)
val AnimationEventHandler__sinit : jl ref = ref 0w0
val AnimationEventHandler__sv_eventHandler : jl ref = ref 0w0
fun AnimationEventHandler__sget_eventHandler () : jl =
  let
  in
    (
      ignore (AnimationEventHandler__clinit ());
      (!AnimationEventHandler__sv_eventHandler)
    )
  end
fun AnimationEventHandler__sset_eventHandler (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AnimationEventHandler__clinit ());
      AnimationEventHandler__sv_eventHandler := (!v);
      (!v)
    )
  end
fun AnimationEventHandler__clinit () : jl =
  let
  in
    (
      if ((!AnimationEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        AnimationEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        AnimationEventHandler__sv_eventHandler := (AnimationEventHandler__new_0 ());
        0w0
      )
    )
  end
fun AnimationEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AnimationEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AnimationEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun AnimationEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (AnimationEventHandler__clinit ());
      let val this = ref (jnew (jcid_AnimationEventHandler, jsize_AnimationEventHandler)) in
      ignore (AnimationEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AnimationEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AnimationEventHandler__clinit ());
      (AnimationEventHandler__sget_eventHandler ())
    )
  end

