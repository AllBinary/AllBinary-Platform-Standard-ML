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
(* jclass GameTickTimeDelayHelperFactory extends Object *)
val GameTickTimeDelayHelperFactory__sinit : jl ref = ref 0w0
val GameTickTimeDelayHelperFactory__sv_instance : jl ref = ref 0w0
fun GameTickTimeDelayHelperFactory__sget_instance () : jl =
  let
  in
    (
      ignore (GameTickTimeDelayHelperFactory__clinit ());
      (!GameTickTimeDelayHelperFactory__sv_instance)
    )
  end
fun GameTickTimeDelayHelperFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameTickTimeDelayHelperFactory__clinit ());
      GameTickTimeDelayHelperFactory__sv_instance := (!v);
      (!v)
    )
  end
fun GameTickTimeDelayHelperFactory__clinit () : jl =
  let
  in
    (
      if ((!GameTickTimeDelayHelperFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GameTickTimeDelayHelperFactory__sinit := 0w1;
        ignore (Object__clinit ());
        GameTickTimeDelayHelperFactory__sv_instance := (GameTickTimeDelayHelper__new_1 (0wxFFFFFFFFFFFFFFFF));
        0w0
      )
    )
  end
fun GameTickTimeDelayHelperFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameTickTimeDelayHelperFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameTickTimeDelayHelperFactory__clinit ());
      (GameTickTimeDelayHelperFactory__sget_instance ())
    )
  end
fun GameTickTimeDelayHelperFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameTickTimeDelayHelperFactory__initFields (!this));
        0w0
      )
    )
  end
fun GameTickTimeDelayHelperFactory__new_0 () : jl =
  let
  in
    (
      ignore (GameTickTimeDelayHelperFactory__clinit ());
      let val this = ref (jnew (jcid_GameTickTimeDelayHelperFactory, jsize_GameTickTimeDelayHelperFactory)) in
      ignore (GameTickTimeDelayHelperFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

