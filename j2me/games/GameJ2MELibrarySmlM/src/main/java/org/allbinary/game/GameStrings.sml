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
(* jclass GameStrings extends Object *)
(* jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE *)
val GameStrings__sinit : jl ref = ref 0w0
val GameStrings__sv_instance : jl ref = ref 0w0
fun GameStrings__sget_instance () : jl =
  let
  in
    (
      ignore (GameStrings__clinit ());
      (!GameStrings__sv_instance)
    )
  end
fun GameStrings__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameStrings__clinit ());
      GameStrings__sv_instance := (!v);
      (!v)
    )
  end
fun GameStrings__clinit () : jl =
  let
  in
    (
      if ((!GameStrings__sinit) <> 0w0) then (
        0w0
      ) else (
        GameStrings__sinit := 0w1;
        ignore (Object__clinit ());
        GameStrings__sv_instance := (GameStrings__new_0 ());
        0w0
      )
    )
  end
fun GameStrings__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameStrings__uset_PROCESS_TICK (!this, jr_str ("processTick")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameStrings__uset_ON_GAME_INITIALIZED (!this, jr_str ("onGameInitialized")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameStrings__uset_UPDATESURFACE (!this, jr_str ("updateSurface")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameStrings__uset_ON_SET_DISPLAYABLE (!this, jr_str ("onSetDisplayable")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GameStrings__uset_UNPAUSE (!this, jr_str ("unPause")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (GameStrings__uset_TOGGLE_MENU (!this, jr_str ("toggleMenu")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (GameStrings__uset_SET_GAME_OVER (!this, jr_str ("setGameOver")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (GameStrings__uset_GAME_STATE (!this, jr_str ("Game State: ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (GameStrings__uset_SET_GAME_STATE (!this, jr_str ("setGameState")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (!this, jr_str ("stopGameCanvasRunnableInterface")));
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
          )
        )
      )
    )
  end
fun GameStrings__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameStrings__initFields (!this))
      )
    )
  end
fun GameStrings__new_0 () : jl =
  let
  in
    (
      ignore (GameStrings__clinit ());
      let val this = ref (jnew (jcid_GameStrings, jsize_GameStrings)) in
      ignore (GameStrings__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameStrings__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameStrings__clinit ());
      (GameStrings__sget_instance ())
    )
  end

