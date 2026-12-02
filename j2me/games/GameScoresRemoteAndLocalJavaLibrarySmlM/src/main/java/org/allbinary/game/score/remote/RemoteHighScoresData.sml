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
(* jpackage org.allbinary.game.score.remote *)
(* jclass RemoteHighScoresData extends Object *)
(* jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION *)
val RemoteHighScoresData__sinit : jl ref = ref 0w0
val RemoteHighScoresData__sv_SINGLETON : jl ref = ref 0w0
fun RemoteHighScoresData__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (RemoteHighScoresData__clinit ());
      (!RemoteHighScoresData__sv_SINGLETON)
    )
  end
fun RemoteHighScoresData__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RemoteHighScoresData__clinit ());
      RemoteHighScoresData__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun RemoteHighScoresData__clinit () : jl =
  let
  in
    (
      if ((!RemoteHighScoresData__sinit) <> 0w0) then (
        0w0
      ) else (
        RemoteHighScoresData__sinit := 0w1;
        ignore (Object__clinit ());
        RemoteHighScoresData__sv_SINGLETON := (RemoteHighScoresData__new_0 ());
        0w0
      )
    )
  end
fun RemoteHighScoresData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RemoteHighScoresData__uset_HIGH_SCORES (!this, jr_str ("HIGH_SCORES")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RemoteHighScoresData__uset_CUSTOMER_USER_NAME (!this, jr_str ("CUSTOMER_USER_NAME")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RemoteHighScoresData__uset_DISPLAY_NAME (!this, jr_str ("DISPLAY_NAME")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RemoteHighScoresData__uset_SCORE (!this, jr_str ("SCORE")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (RemoteHighScoresData__uset_GAME_INFO (!this, jr_str ("GAME_INFO")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (RemoteHighScoresData__uset_GAME_CONFIGURATION (!this, jr_str ("GAME_CONFIGURATION")));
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
fun RemoteHighScoresData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RemoteHighScoresData__initFields (!this))
      )
    )
  end
fun RemoteHighScoresData__new_0 () : jl =
  let
  in
    (
      ignore (RemoteHighScoresData__clinit ());
      let val this = ref (jnew (jcid_RemoteHighScoresData, jsize_RemoteHighScoresData)) in
      ignore (RemoteHighScoresData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RemoteHighScoresData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RemoteHighScoresData__clinit ());
      (RemoteHighScoresData__sget_SINGLETON ())
    )
  end

