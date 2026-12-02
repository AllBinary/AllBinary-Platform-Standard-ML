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
(* jpackage org.allbinary.game *)
(* jclass PlayerTypesFactory extends Object *)
(* jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE *)
val PlayerTypesFactory__sinit : jl ref = ref 0w0
val PlayerTypesFactory__sv_SINGLETON : jl ref = ref 0w0
fun PlayerTypesFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (PlayerTypesFactory__clinit ());
      (!PlayerTypesFactory__sv_SINGLETON)
    )
  end
fun PlayerTypesFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PlayerTypesFactory__clinit ());
      PlayerTypesFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun PlayerTypesFactory__clinit () : jl =
  let
  in
    (
      if ((!PlayerTypesFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PlayerTypesFactory__sinit := 0w1;
        ignore (Object__clinit ());
        PlayerTypesFactory__sv_SINGLETON := (PlayerTypesFactory__new_0 ());
        0w0
      )
    )
  end
fun PlayerTypesFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PlayerTypesFactory__uset_PLAYER_TYPE_ONE (!this, PlayerType__new_2 (jr_str ("Player Type One"), 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PlayerTypesFactory__uset_PLAYER_TYPE_TWO (!this, PlayerType__new_2 (jr_str ("Player Type Two"), 0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PlayerTypesFactory__uset_PLAYER_TYPE_THREE (!this, PlayerType__new_2 (jr_str ("Player Type Three"), 0w2)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun PlayerTypesFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PlayerTypesFactory__initFields (!this))
      )
    )
  end
fun PlayerTypesFactory__new_0 () : jl =
  let
  in
    (
      ignore (PlayerTypesFactory__clinit ());
      let val this = ref (jnew (jcid_PlayerTypesFactory, jsize_PlayerTypesFactory)) in
      ignore (PlayerTypesFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PlayerTypesFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PlayerTypesFactory__clinit ());
      (PlayerTypesFactory__sget_SINGLETON ())
    )
  end

