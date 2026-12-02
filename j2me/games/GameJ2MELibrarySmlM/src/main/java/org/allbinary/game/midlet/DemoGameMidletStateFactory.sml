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
(* jpackage org.allbinary.game.midlet *)
(* jclass DemoGameMidletStateFactory extends Object *)
(* jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING *)
val DemoGameMidletStateFactory__sinit : jl ref = ref 0w0
val DemoGameMidletStateFactory__sv_STATE : jl ref = ref 0w0
fun DemoGameMidletStateFactory__sget_STATE () : jl =
  let
  in
    (
      ignore (DemoGameMidletStateFactory__clinit ());
      (!DemoGameMidletStateFactory__sv_STATE)
    )
  end
fun DemoGameMidletStateFactory__sset_STATE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DemoGameMidletStateFactory__clinit ());
      DemoGameMidletStateFactory__sv_STATE := (!v);
      (!v)
    )
  end
fun DemoGameMidletStateFactory__clinit () : jl =
  let
  in
    (
      if ((!DemoGameMidletStateFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        DemoGameMidletStateFactory__sinit := 0w1;
        ignore (Object__clinit ());
        DemoGameMidletStateFactory__sv_STATE := (DemoGameMidletStateFactory__new_0 ());
        0w0
      )
    )
  end
fun DemoGameMidletStateFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DemoGameMidletStateFactory__uset_NONE (!this, DemoGameMidletState__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DemoGameMidletStateFactory__uset_START_DEMO (!this, DemoGameMidletState__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DemoGameMidletStateFactory__uset_START_GAME (!this, DemoGameMidletState__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (DemoGameMidletStateFactory__uset_START_INPUT_MAPPING (!this, DemoGameMidletState__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun DemoGameMidletStateFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DemoGameMidletStateFactory__initFields (!this));
        0w0
      )
    )
  end
fun DemoGameMidletStateFactory__new_0 () : jl =
  let
  in
    (
      ignore (DemoGameMidletStateFactory__clinit ());
      let val this = ref (jnew (jcid_DemoGameMidletStateFactory, jsize_DemoGameMidletStateFactory)) in
      ignore (DemoGameMidletStateFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DemoGameMidletStateFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DemoGameMidletStateFactory__clinit ());
      (DemoGameMidletStateFactory__sget_STATE ())
    )
  end

