(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.geological.resources *)
(* jclass GeologicalResourceInfoHudPaintableSingleton extends Object *)
val GeologicalResourceInfoHudPaintableSingleton__sinit : jl ref = ref 0w0
val GeologicalResourceInfoHudPaintableSingleton__sv_instance : jl ref = ref 0w0
fun GeologicalResourceInfoHudPaintableSingleton__sget_instance () : jl =
  let
  in
    (
      ignore (GeologicalResourceInfoHudPaintableSingleton__clinit ());
      (!GeologicalResourceInfoHudPaintableSingleton__sv_instance)
    )
  end
fun GeologicalResourceInfoHudPaintableSingleton__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GeologicalResourceInfoHudPaintableSingleton__clinit ());
      GeologicalResourceInfoHudPaintableSingleton__sv_instance := (!v);
      (!v)
    )
  end
fun GeologicalResourceInfoHudPaintableSingleton__clinit () : jl =
  let
  in
    (
      if ((!GeologicalResourceInfoHudPaintableSingleton__sinit) <> 0w0) then (
        0w0
      ) else (
        GeologicalResourceInfoHudPaintableSingleton__sinit := 0w1;
        ignore (Object__clinit ());
        GeologicalResourceInfoHudPaintableSingleton__sv_instance := (GeologicalResourceInfoHudPaintable__new_0 ());
        0w0
      )
    )
  end
fun GeologicalResourceInfoHudPaintableSingleton__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GeologicalResourceInfoHudPaintableSingleton__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GeologicalResourceInfoHudPaintableSingleton__initFields (!this))
      )
    )
  end
fun GeologicalResourceInfoHudPaintableSingleton__new_0 () : jl =
  let
  in
    (
      ignore (GeologicalResourceInfoHudPaintableSingleton__clinit ());
      let val this = ref (jnew (jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton)) in
      ignore (GeologicalResourceInfoHudPaintableSingleton__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GeologicalResourceInfoHudPaintableSingleton__clinit ());
      (GeologicalResourceInfoHudPaintableSingleton__sget_instance ())
    )
  end

