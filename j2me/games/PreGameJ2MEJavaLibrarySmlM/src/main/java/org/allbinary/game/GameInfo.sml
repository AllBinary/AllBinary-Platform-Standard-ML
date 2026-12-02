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
(* jclass GameInfo extends Object *)
(* jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL *)
val GameInfo__sinit : jl ref = ref 0w0
val GameInfo__sv_NONE : jl ref = ref 0w0
fun GameInfo__sget_NONE () : jl =
  let
  in
    (
      ignore (GameInfo__clinit ());
      (!GameInfo__sv_NONE)
    )
  end
fun GameInfo__sset_NONE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameInfo__clinit ());
      GameInfo__sv_NONE := (!v);
      (!v)
    )
  end
val GameInfo__sv_LEVEL_NAME : jl ref = ref 0w0
fun GameInfo__sget_LEVEL_NAME () : jl =
  let
  in
    (
      ignore (GameInfo__clinit ());
      (!GameInfo__sv_LEVEL_NAME)
    )
  end
fun GameInfo__sset_LEVEL_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameInfo__clinit ());
      GameInfo__sv_LEVEL_NAME := (!v);
      (!v)
    )
  end
fun GameInfo__clinit () : jl =
  let
  in
    (
      if ((!GameInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        GameInfo__sinit := 0w1;
        ignore (Object__clinit ());
        GameInfo__sv_NONE := (GameInfo__new_5 (jgetf_NONE (GameTypeFactory__s_getInstance_0 ()), GameMode__sget_NONE (), jgetf_PLAYER_TYPE_ONE (PlayerTypesFactory__s_getInstance_0 ()), 0wxFFFFFFFFFFFFFFFF, 0wxFFFFFFFFFFFFFFFF));
        GameInfo__sv_LEVEL_NAME := (jr_str ("LEVEL"));
        0w0
      )
    )
  end
fun GameInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameInfo__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInfo__uset_gameInfoData (!this, GameInfoData__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameInfo__uset_NEW_LEVEL (!this, jr_str ("New Level: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameInfo__uset_SET_CURRENT_LEVEL (!this, jr_str ("setCurrentLevel")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GameInfo__uset_NEXT_GAME_LEVEL (!this, jr_str ("nextGameLevel")));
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
fun GameInfo__init_5 (this : jl, p_gameType : jl, p_gameMode : jl, p_playerType : jl, p_highestLevel : jl, p_currentLevel : jl) : jl =
  let
    val this = ref this
    val p_gameType = ref p_gameType
    val p_gameMode = ref p_gameMode
    val p_playerType = ref p_playerType
    val p_highestLevel = ref p_highestLevel
    val p_currentLevel = ref p_currentLevel
  in
    (
      let val l_gameType = ref (!p_gameType) in
      let val l_gameMode = ref (!p_gameMode) in
      let val l_playerType = ref (!p_playerType) in
      let val l_highestLevel = ref (!p_highestLevel) in
      let val l_currentLevel = ref (!p_currentLevel) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInfo__initFields (!this));
        ignore (GameInfo__uset_gameType (!this, !l_gameType));
        ignore (GameInfo__uset_gameMode (!this, !l_gameMode));
        ignore (jm_setHighestLevel_1__hI (!this, !l_highestLevel));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameInfo__uset_currentLevel (!this, !l_currentLevel));
          ignore (GameInfo__uset_playerType (!this, !l_playerType));
          0w0
        )
      )
      end end end end end
    )
  end
fun GameInfo__new_5 (p_gameType : jl, p_gameMode : jl, p_playerType : jl, p_highestLevel : jl, p_currentLevel : jl) : jl =
  let
    val p_gameType = ref p_gameType
    val p_gameMode = ref p_gameMode
    val p_playerType = ref p_playerType
    val p_highestLevel = ref p_highestLevel
    val p_currentLevel = ref p_currentLevel
  in
    (
      ignore (GameInfo__clinit ());
      let val this = ref (jnew (jcid_GameInfo, jsize_GameInfo)) in
      ignore (GameInfo__init_5 (!this, !p_gameType, !p_gameMode, !p_playerType, !p_highestLevel, !p_currentLevel));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameInfo__m_getGameType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameInfo__uget_gameType (!this))
    )
  end
fun GameInfo__m_getGameMode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameInfo__uget_gameMode (!this))
    )
  end
fun GameInfo__m_getPlayerType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameInfo__uget_playerType (!this))
    )
  end
fun GameInfo__m_getHighestLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameInfo__uget_highestLevel (!this))
    )
  end
fun GameInfo__m_setHighestLevel_1__pI (this : jl, p_highestLevel : jl) : jl =
  let
    val this = ref this
    val p_highestLevel = ref p_highestLevel
  in
    (
      let val l_highestLevel = ref (!p_highestLevel) in
      ignore (GameInfo__uset_highestLevel (!this, !l_highestLevel));
      0w0
      end
    )
  end
fun GameInfo__m_getCurrentLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameInfo__uget_currentLevel (!this))
    )
  end
fun GameInfo__m_setCurrentLevel_1__pI (this : jl, p_currentLevel : jl) : jl =
  let
    val this = ref this
    val p_currentLevel = ref p_currentLevel
  in
    (
      let val l_currentLevel = ref (!p_currentLevel) in
      ignore (GameInfo__uset_currentLevel (!this, !l_currentLevel));
      ignore (jm_putF_3__hSOS (GameInfo__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), GameInfo__uget_NEW_LEVEL (!this)), jm_getCurrentLevel_0 (!this))), !this, GameInfo__uget_SET_CURRENT_LEVEL (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameInfo__m_nextGameLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (if jlt (jm_getCurrentLevel_0 (!this), jm_getHighestLevel_0 (!this)) then (
        ignore (GameInfo__uset_currentLevel (!this, ji (((GameInfo__uget_currentLevel (!this)) + 0w1))))
      ) else ());
      ignore (jm_putF_3__hSOS (GameInfo__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_NEXT (CommonLabels__s_getInstance_0 ())), jgetf_SPACE (CommonSeps__s_getInstance_0 ())), GameInfo__uget_NEW_LEVEL (!this)), jm_getCurrentLevel_0 (!this))), !this, GameInfo__uget_NEXT_GAME_LEVEL (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameInfo__m_previousGameLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (if jgt (jm_getCurrentLevel_0 (!this), 0w1) then (
        ignore (GameInfo__uset_currentLevel (!this, ji (((GameInfo__uget_currentLevel (!this)) - 0w1))))
      ) else ());
      0w0
    )
  end
fun GameInfo__m_isLastLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if jge (jm_getCurrentLevel_0 (!this), jm_getHighestLevel_0 (!this)) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun GameInfo__m_toHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashtable = ref (jm_createHashtable_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashtable, jgetf_GAME_TYPE (GameInfo__uget_gameInfoData (!this)), jm_toString_0 (jm_getGameType_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashtable, jgetf_GAME_MODE (GameInfo__uget_gameInfoData (!this)), jm_toString_0 (GameInfo__uget_gameMode (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_hashtable, jgetf_PLAYER_TYPE (GameInfo__uget_gameInfoData (!this)), jm_toString_0 (GameInfo__uget_playerType (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSS (!l_hashtable, jgetf_HIGHEST_LEVEL (GameInfo__uget_gameInfoData (!this)), jr_strOfLong (jm_getHighestLevel_0 (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSS (!l_hashtable, jgetf_CURRENT_LEVEL (GameInfo__uget_gameInfoData (!this)), jr_strOfLong (GameInfo__uget_currentLevel (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_hashtable)
                )
              )
            )
          )
        )
      )
      end
    )
  end
fun GameInfo__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_GAME_TYPE (GameInfo__uget_gameInfoData (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUALS (!l_commonSeps)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jm_getGameType_0 (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonSeps)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_GAME_MODE (GameInfo__uget_gameInfoData (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUALS (!l_commonSeps)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (GameInfo__uget_gameMode (!this))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonSeps)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_PLAYER_TYPE (GameInfo__uget_gameInfoData (!this))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUALS (!l_commonSeps)));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (StringUtil__s_getInstance_0 (), GameInfo__uget_playerType (!this))));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonSeps)));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_HIGHEST_LEVEL (GameInfo__uget_gameInfoData (!this))));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUALS (!l_commonSeps)));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getHighestLevel_0 (!this)));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonSeps)));
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_CURRENT_LEVEL (GameInfo__uget_gameInfoData (!this))));
                                          if ((!jexc) <> 0w0) then (
                                            0w0
                                          ) else (
                                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUALS (!l_commonSeps)));
                                            if ((!jexc) <> 0w0) then (
                                              0w0
                                            ) else (
                                              ignore (jm_appendint_1__hI (!l_stringBuffer, GameInfo__uget_currentLevel (!this)));
                                              if ((!jexc) <> 0w0) then (
                                                0w0
                                              ) else (
                                                (jm_toString_0 (!l_stringBuffer))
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
      )
      end
    )
  end

