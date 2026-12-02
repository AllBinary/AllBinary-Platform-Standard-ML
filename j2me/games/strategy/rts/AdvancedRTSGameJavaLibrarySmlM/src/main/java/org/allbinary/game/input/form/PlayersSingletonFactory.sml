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
(* jpackage org.allbinary.game.input.form *)
(* jclass PlayersSingletonFactory extends Object *)
val PlayersSingletonFactory__sinit : jl ref = ref 0w0
val PlayersSingletonFactory__sv_total : jl ref = ref 0w0
fun PlayersSingletonFactory__sget_total () : jl =
  let
  in
    (
      ignore (PlayersSingletonFactory__clinit ());
      (!PlayersSingletonFactory__sv_total)
    )
  end
fun PlayersSingletonFactory__sset_total (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PlayersSingletonFactory__clinit ());
      PlayersSingletonFactory__sv_total := (!v);
      (!v)
    )
  end
fun PlayersSingletonFactory__clinit () : jl =
  let
  in
    (
      if ((!PlayersSingletonFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PlayersSingletonFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PlayersSingletonFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PlayersSingletonFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PlayersSingletonFactory__initFields (!this))
      )
    )
  end
fun PlayersSingletonFactory__new_0 () : jl =
  let
  in
    (
      ignore (PlayersSingletonFactory__clinit ());
      let val this = ref (jnew (jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory)) in
      ignore (PlayersSingletonFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

