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
(* jclass DemoLimitedCommandTextItemArrayFactory extends Object *)
(* jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory *)
val DemoLimitedCommandTextItemArrayFactory__sinit : jl ref = ref 0w0
val DemoLimitedCommandTextItemArrayFactory__sv_instance : jl ref = ref 0w0
fun DemoLimitedCommandTextItemArrayFactory__sget_instance () : jl =
  let
  in
    (
      ignore (DemoLimitedCommandTextItemArrayFactory__clinit ());
      (!DemoLimitedCommandTextItemArrayFactory__sv_instance)
    )
  end
fun DemoLimitedCommandTextItemArrayFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DemoLimitedCommandTextItemArrayFactory__clinit ());
      DemoLimitedCommandTextItemArrayFactory__sv_instance := (!v);
      (!v)
    )
  end
fun DemoLimitedCommandTextItemArrayFactory__clinit () : jl =
  let
  in
    (
      if ((!DemoLimitedCommandTextItemArrayFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        DemoLimitedCommandTextItemArrayFactory__sinit := 0w1;
        ignore (Object__clinit ());
        DemoLimitedCommandTextItemArrayFactory__sv_instance := (DemoLimitedCommandTextItemArrayFactory__new_0 ());
        0w0
      )
    )
  end
fun DemoLimitedCommandTextItemArrayFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory (!this, CommandTextItemArrayFactory__new_1 (LimitCommandsVisitor__new_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DemoLimitedCommandTextItemArrayFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DemoLimitedCommandTextItemArrayFactory__initFields (!this))
      )
    )
  end
fun DemoLimitedCommandTextItemArrayFactory__new_0 () : jl =
  let
  in
    (
      ignore (DemoLimitedCommandTextItemArrayFactory__clinit ());
      let val this = ref (jnew (jcid_DemoLimitedCommandTextItemArrayFactory, jsize_DemoLimitedCommandTextItemArrayFactory)) in
      ignore (DemoLimitedCommandTextItemArrayFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DemoLimitedCommandTextItemArrayFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DemoLimitedCommandTextItemArrayFactory__clinit ());
      (DemoLimitedCommandTextItemArrayFactory__sget_instance ())
    )
  end
fun DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory (!this))
    )
  end

