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
(* jpackage org.allbinary.game.configuration.persistance *)
(* jclass GameDifficultyFactory extends Object *)
(* jfield GameDifficultyFactory level *)
val GameDifficultyFactory__sinit : jl ref = ref 0w0
val GameDifficultyFactory__sv_instance : jl ref = ref 0w0
fun GameDifficultyFactory__sget_instance () : jl =
  let
  in
    (
      ignore (GameDifficultyFactory__clinit ());
      (!GameDifficultyFactory__sv_instance)
    )
  end
fun GameDifficultyFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameDifficultyFactory__clinit ());
      GameDifficultyFactory__sv_instance := (!v);
      (!v)
    )
  end
fun GameDifficultyFactory__clinit () : jl =
  let
  in
    (
      if ((!GameDifficultyFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GameDifficultyFactory__sinit := 0w1;
        ignore (Object__clinit ());
        GameDifficultyFactory__sv_instance := (GameDifficultyFactory__new_0 ());
        0w0
      )
    )
  end
fun GameDifficultyFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameDifficultyFactory__uset_level (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameDifficultyFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameDifficultyFactory__initFields (!this))
      )
    )
  end
fun GameDifficultyFactory__new_0 () : jl =
  let
  in
    (
      ignore (GameDifficultyFactory__clinit ());
      let val this = ref (jnew (jcid_GameDifficultyFactory, jsize_GameDifficultyFactory)) in
      ignore (GameDifficultyFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameDifficultyFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameDifficultyFactory__clinit ());
      (GameDifficultyFactory__sget_instance ())
    )
  end
fun GameDifficultyFactory__m_setLevel_1__pI (this : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_level = ref p_level
  in
    (
      let val l_level = ref (!p_level) in
      ignore (GameDifficultyFactory__uset_level (!this, !l_level));
      0w0
      end
    )
  end
fun GameDifficultyFactory__m_getLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameDifficultyFactory__uget_level (!this))
    )
  end

