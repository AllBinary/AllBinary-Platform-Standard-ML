(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.midlet *)
(* jclass GameMidletStateFactory extends Object *)
(* jfield GameMidletStateFactory logUtil currentGameState *)
val GameMidletStateFactory__sinit : jl ref = ref 0w0
val GameMidletStateFactory__sv_INSTANCE : jl ref = ref 0w0
fun GameMidletStateFactory__sget_INSTANCE () : jl =
  let
  in
    (
      ignore (GameMidletStateFactory__clinit ());
      (!GameMidletStateFactory__sv_INSTANCE)
    )
  end
fun GameMidletStateFactory__sset_INSTANCE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameMidletStateFactory__clinit ());
      GameMidletStateFactory__sv_INSTANCE := (!v);
      (!v)
    )
  end
fun GameMidletStateFactory__clinit () : jl =
  let
  in
    (
      if ((!GameMidletStateFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GameMidletStateFactory__sinit := 0w1;
        ignore (Object__clinit ());
        GameMidletStateFactory__sv_INSTANCE := (GameMidletStateFactory__new_0 ());
        0w0
      )
    )
  end
fun GameMidletStateFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameMidletStateFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameMidletStateFactory__uset_currentGameState (!this, jgetf_NO_GAME_STATE (GameStateFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GameMidletStateFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameMidletStateFactory__initFields (!this));
        0w0
      )
    )
  end
fun GameMidletStateFactory__new_0 () : jl =
  let
  in
    (
      ignore (GameMidletStateFactory__clinit ());
      let val this = ref (jnew (jcid_GameMidletStateFactory, jsize_GameMidletStateFactory)) in
      ignore (GameMidletStateFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameMidletStateFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameMidletStateFactory__clinit ());
      (GameMidletStateFactory__sget_INSTANCE ())
    )
  end
fun GameMidletStateFactory__m_getCurrentGameState_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameMidletStateFactory__uget_currentGameState (!this))
    )
  end
fun GameMidletStateFactory__m_setCurrentGameState_1__pO__xGameState (this : jl, p_currentGameState : jl) : jl =
  let
    val this = ref this
    val p_currentGameState = ref p_currentGameState
  in
    (
      let val l_currentGameState = ref (!p_currentGameState) in
      ignore (jm_putF_3__hSOS (GameMidletStateFactory__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_CURRENT (CommonLabels__s_getInstance_0 ())), jr_str (" GameState: ")), jm_toString_1__hO__xGameState (StringUtil__s_getInstance_0 (), !l_currentGameState))), !this, jr_str ("setCurrentGameState")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameMidletStateFactory__uset_currentGameState (!this, !l_currentGameState));
        0w0
      )
      end
    )
  end

