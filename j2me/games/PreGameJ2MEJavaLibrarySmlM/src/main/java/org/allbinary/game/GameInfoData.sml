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
(* jclass GameInfoData extends Object *)
(* jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION *)
val GameInfoData__sinit : jl ref = ref 0w0
val GameInfoData__sv_instance : jl ref = ref 0w0
fun GameInfoData__sget_instance () : jl =
  let
  in
    (
      ignore (GameInfoData__clinit ());
      (!GameInfoData__sv_instance)
    )
  end
fun GameInfoData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameInfoData__clinit ());
      GameInfoData__sv_instance := (!v);
      (!v)
    )
  end
fun GameInfoData__clinit () : jl =
  let
  in
    (
      if ((!GameInfoData__sinit) <> 0w0) then (
        0w0
      ) else (
        GameInfoData__sinit := 0w1;
        ignore (Object__clinit ());
        GameInfoData__sv_instance := (GameInfoData__new_0 ());
        0w0
      )
    )
  end
fun GameInfoData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameInfoData__uset_GAME_TYPE (!this, jr_str ("GAME_TYPE")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInfoData__uset_GAME_MODE (!this, jr_str ("GAME_MODE")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameInfoData__uset_PLAYER_TYPE (!this, jr_str ("PLAYER_TYPE")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameInfoData__uset_HIGHEST_LEVEL (!this, jr_str ("HIGHEST_LEVEL")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GameInfoData__uset_CURRENT_LEVEL (!this, jr_str ("CURRENT_LEVEL")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (GameInfoData__uset_SOFTWARE_INFORMATION (!this, jr_str ("SOFTWARE_INFORMATION")));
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
    )
  end
fun GameInfoData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameInfoData__clinit ());
      (GameInfoData__sget_instance ())
    )
  end
fun GameInfoData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInfoData__initFields (!this));
        0w0
      )
    )
  end
fun GameInfoData__new_0 () : jl =
  let
  in
    (
      ignore (GameInfoData__clinit ());
      let val this = ref (jnew (jcid_GameInfoData, jsize_GameInfoData)) in
      ignore (GameInfoData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

