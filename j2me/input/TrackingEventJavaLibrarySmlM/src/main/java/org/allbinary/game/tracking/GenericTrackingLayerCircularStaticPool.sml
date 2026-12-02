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
(* jpackage org.allbinary.game.tracking *)
(* jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool *)
val GenericTrackingLayerCircularStaticPool__sinit : jl ref = ref 0w0
val GenericTrackingLayerCircularStaticPool__sv_SINGLETON : jl ref = ref 0w0
fun GenericTrackingLayerCircularStaticPool__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (GenericTrackingLayerCircularStaticPool__clinit ());
      (!GenericTrackingLayerCircularStaticPool__sv_SINGLETON)
    )
  end
fun GenericTrackingLayerCircularStaticPool__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericTrackingLayerCircularStaticPool__clinit ());
      GenericTrackingLayerCircularStaticPool__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun GenericTrackingLayerCircularStaticPool__clinit () : jl =
  let
  in
    (
      if ((!GenericTrackingLayerCircularStaticPool__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericTrackingLayerCircularStaticPool__sinit := 0w1;
        ignore (AllBinaryLayerCircularPool__clinit ());
        GenericTrackingLayerCircularStaticPool__sv_SINGLETON := (GenericTrackingLayerCircularStaticPool__new_0 ());
        0w0
      )
    )
  end
fun GenericTrackingLayerCircularStaticPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericTrackingLayerCircularStaticPool__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryLayerCircularPool__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericTrackingLayerCircularStaticPool__initFields (!this));
        0w0
      )
    )
  end
fun GenericTrackingLayerCircularStaticPool__new_0 () : jl =
  let
  in
    (
      ignore (GenericTrackingLayerCircularStaticPool__clinit ());
      let val this = ref (jnew (jcid_GenericTrackingLayerCircularStaticPool, jsize_GenericTrackingLayerCircularStaticPool)) in
      ignore (GenericTrackingLayerCircularStaticPool__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericTrackingLayerCircularStaticPool__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GenericTrackingLayerCircularStaticPool__clinit ());
      (GenericTrackingLayerCircularStaticPool__sget_SINGLETON ())
    )
  end

