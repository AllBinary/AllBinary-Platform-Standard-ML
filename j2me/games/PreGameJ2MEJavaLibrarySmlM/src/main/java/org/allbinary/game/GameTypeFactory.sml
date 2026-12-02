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
(* jclass GameTypeFactory extends Object *)
(* jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT *)
val GameTypeFactory__sinit : jl ref = ref 0w0
val GameTypeFactory__sv_instance : jl ref = ref 0w0
fun GameTypeFactory__sget_instance () : jl =
  let
  in
    (
      ignore (GameTypeFactory__clinit ());
      (!GameTypeFactory__sv_instance)
    )
  end
fun GameTypeFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameTypeFactory__clinit ());
      GameTypeFactory__sv_instance := (!v);
      (!v)
    )
  end
fun GameTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!GameTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GameTypeFactory__sinit := 0w1;
        ignore (Object__clinit ());
        GameTypeFactory__sv_instance := (GameTypeFactory__new_0 ());
        0w0
      )
    )
  end
fun GameTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY (!this, jr_newArray (0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameTypeFactory__uset_NONE (!this, GameType__new_1 (jgetf_NULL_STRING (StringUtil__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameTypeFactory__uset_SINGLE_PLAYER (!this, GameType__new_1 (jr_str ("Single Player"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameTypeFactory__uset_MULTI_PLAYER (!this, GameType__new_1 (jr_str ("Multi Player"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GameTypeFactory__uset_BOT (!this, GameType__new_1 (jr_str ("Artificial Player"))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )
  end
fun GameTypeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameTypeFactory__initFields (!this))
      )
    )
  end
fun GameTypeFactory__new_0 () : jl =
  let
  in
    (
      ignore (GameTypeFactory__clinit ());
      let val this = ref (jnew (jcid_GameTypeFactory, jsize_GameTypeFactory)) in
      ignore (GameTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameTypeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameTypeFactory__clinit ());
      (GameTypeFactory__sget_instance ())
    )
  end

