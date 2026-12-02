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
(* jpackage org.allbinary.input *)
(* jclass NoAllBinarySensor extends AllBinarySensor *)
val NoAllBinarySensor__sinit : jl ref = ref 0w0
val NoAllBinarySensor__sv_instance : jl ref = ref 0w0
fun NoAllBinarySensor__sget_instance () : jl =
  let
  in
    (
      ignore (NoAllBinarySensor__clinit ());
      (!NoAllBinarySensor__sv_instance)
    )
  end
fun NoAllBinarySensor__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NoAllBinarySensor__clinit ());
      NoAllBinarySensor__sv_instance := (!v);
      (!v)
    )
  end
fun NoAllBinarySensor__clinit () : jl =
  let
  in
    (
      if ((!NoAllBinarySensor__sinit) <> 0w0) then (
        0w0
      ) else (
        NoAllBinarySensor__sinit := 0w1;
        ignore (AllBinarySensor__clinit ());
        NoAllBinarySensor__sv_instance := (NoAllBinarySensor__new_0 ());
        0w0
      )
    )
  end
fun NoAllBinarySensor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoAllBinarySensor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NoAllBinarySensor__clinit ());
      (NoAllBinarySensor__sget_instance ())
    )
  end
fun NoAllBinarySensor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinarySensor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoAllBinarySensor__initFields (!this));
        0w0
      )
    )
  end
fun NoAllBinarySensor__new_0 () : jl =
  let
  in
    (
      ignore (NoAllBinarySensor__clinit ());
      let val this = ref (jnew (jcid_NoAllBinarySensor, jsize_NoAllBinarySensor)) in
      ignore (NoAllBinarySensor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

