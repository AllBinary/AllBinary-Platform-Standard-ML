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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass GameLimitedCommandTextItemArrayFactory extends Object *)
(* jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory *)
val GameLimitedCommandTextItemArrayFactory__sinit : jl ref = ref 0w0
val GameLimitedCommandTextItemArrayFactory__sv_instance : jl ref = ref 0w0
fun GameLimitedCommandTextItemArrayFactory__sget_instance () : jl =
  let
  in
    (
      ignore (GameLimitedCommandTextItemArrayFactory__clinit ());
      (!GameLimitedCommandTextItemArrayFactory__sv_instance)
    )
  end
fun GameLimitedCommandTextItemArrayFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameLimitedCommandTextItemArrayFactory__clinit ());
      GameLimitedCommandTextItemArrayFactory__sv_instance := (!v);
      (!v)
    )
  end
fun GameLimitedCommandTextItemArrayFactory__clinit () : jl =
  let
  in
    (
      if ((!GameLimitedCommandTextItemArrayFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GameLimitedCommandTextItemArrayFactory__sinit := 0w1;
        ignore (Object__clinit ());
        GameLimitedCommandTextItemArrayFactory__sv_instance := (GameLimitedCommandTextItemArrayFactory__new_0 ());
        0w0
      )
    )
  end
fun GameLimitedCommandTextItemArrayFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory (!this, CommandTextItemArrayFactory__new_1 (LimitCommandsVisitor__new_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameLimitedCommandTextItemArrayFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameLimitedCommandTextItemArrayFactory__initFields (!this))
      )
    )
  end
fun GameLimitedCommandTextItemArrayFactory__new_0 () : jl =
  let
  in
    (
      ignore (GameLimitedCommandTextItemArrayFactory__clinit ());
      let val this = ref (jnew (jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory)) in
      ignore (GameLimitedCommandTextItemArrayFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameLimitedCommandTextItemArrayFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameLimitedCommandTextItemArrayFactory__clinit ());
      (GameLimitedCommandTextItemArrayFactory__sget_instance ())
    )
  end
fun GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory (!this))
    )
  end

