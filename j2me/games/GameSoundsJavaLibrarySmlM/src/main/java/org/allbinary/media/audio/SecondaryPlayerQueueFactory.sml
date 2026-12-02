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
(* jpackage org.allbinary.media.audio *)
(* jclass SecondaryPlayerQueueFactory extends Object *)
val SecondaryPlayerQueueFactory__sinit : jl ref = ref 0w0
val SecondaryPlayerQueueFactory__sv_SINGLETON : jl ref = ref 0w0
fun SecondaryPlayerQueueFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (SecondaryPlayerQueueFactory__clinit ());
      (!SecondaryPlayerQueueFactory__sv_SINGLETON)
    )
  end
fun SecondaryPlayerQueueFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SecondaryPlayerQueueFactory__clinit ());
      SecondaryPlayerQueueFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun SecondaryPlayerQueueFactory__clinit () : jl =
  let
  in
    (
      if ((!SecondaryPlayerQueueFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        SecondaryPlayerQueueFactory__sinit := 0w1;
        ignore (Object__clinit ());
        SecondaryPlayerQueueFactory__sv_SINGLETON := (PlayerQueue__new_1 (0w4));
        0w0
      )
    )
  end
fun SecondaryPlayerQueueFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SecondaryPlayerQueueFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SecondaryPlayerQueueFactory__initFields (!this))
      )
    )
  end
fun SecondaryPlayerQueueFactory__new_0 () : jl =
  let
  in
    (
      ignore (SecondaryPlayerQueueFactory__clinit ());
      let val this = ref (jnew (jcid_SecondaryPlayerQueueFactory, jsize_SecondaryPlayerQueueFactory)) in
      ignore (SecondaryPlayerQueueFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SecondaryPlayerQueueFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SecondaryPlayerQueueFactory__clinit ());
      (SecondaryPlayerQueueFactory__sget_SINGLETON ())
    )
  end

