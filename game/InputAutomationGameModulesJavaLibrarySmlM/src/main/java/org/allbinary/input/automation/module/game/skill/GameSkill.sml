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
(* jpackage org.allbinary.input.automation.module.game.skill *)
(* jclass GameSkill extends Object *)
(* jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL *)
val GameSkill__sinit : jl ref = ref 0w0
val GameSkill__sv_hashMap : jl ref = ref 0w0
fun GameSkill__sget_hashMap () : jl =
  let
  in
    (
      ignore (GameSkill__clinit ());
      (!GameSkill__sv_hashMap)
    )
  end
fun GameSkill__sset_hashMap (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameSkill__clinit ());
      GameSkill__sv_hashMap := (!v);
      (!v)
    )
  end
fun GameSkill__clinit () : jl =
  let
  in
    (
      if ((!GameSkill__sinit) <> 0w0) then (
        0w0
      ) else (
        GameSkill__sinit := 0w1;
        ignore (Object__clinit ());
        GameSkill__sv_hashMap := (jm_createHashMap_0 (StdUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun GameSkill__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameSkill__uset_GAME_SKILL_LABEL (!this, jr_str ("GameSkill: ")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameSkill__uset_EXTRA_LABEL (!this, jr_str ("Extra: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameSkill__uset_TIME_LABEL (!this, jr_str ("Time: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun GameSkill__init_3 (this : jl, p_gameSkillType : jl, p_extra : jl, p_time : jl) : jl =
  let
    val this = ref this
    val p_gameSkillType = ref p_gameSkillType
    val p_extra = ref p_extra
    val p_time = ref p_time
  in
    (
      let val l_gameSkillType = ref (!p_gameSkillType) in
      let val l_extra = ref (!p_extra) in
      let val l_time = ref (!p_time) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameSkill__initFields (!this));
        ignore (jm_setGameSkillType_1__hO (!this, !l_gameSkillType));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setExtra_1__hS (!this, !l_extra));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setTime_1__hI (!this, !l_time));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GameSkill__uset_vector (!this, BasicArrayListD__new_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSO (GameSkill__sget_hashMap (), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (jm_getGameSkillType_0 (!this))), jgetf_SPACE (CommonSeps__s_getInstance_0 ())), !l_extra)), !this));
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
      end end end
    )
  end
fun GameSkill__new_3 (p_gameSkillType : jl, p_extra : jl, p_time : jl) : jl =
  let
    val p_gameSkillType = ref p_gameSkillType
    val p_extra = ref p_extra
    val p_time = ref p_time
  in
    (
      ignore (GameSkill__clinit ());
      let val this = ref (jnew (jcid_GameSkill, jsize_GameSkill)) in
      ignore (GameSkill__init_3 (!this, !p_gameSkillType, !p_extra, !p_time));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameSkill__m_getGameSkillType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameSkill__uget_gameSkillType (!this))
    )
  end
fun GameSkill__m_setGameSkillType_1__pO (this : jl, p_gameSkillType : jl) : jl =
  let
    val this = ref this
    val p_gameSkillType = ref p_gameSkillType
  in
    (
      let val l_gameSkillType = ref (!p_gameSkillType) in
      ignore (GameSkill__uset_gameSkillType (!this, !l_gameSkillType));
      0w0
      end
    )
  end
fun GameSkill__m_getExtra_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameSkill__uget_extra (!this))
    )
  end
fun GameSkill__m_setExtra_1__pS (this : jl, p_extra : jl) : jl =
  let
    val this = ref this
    val p_extra = ref p_extra
  in
    (
      let val l_extra = ref (!p_extra) in
      ignore (GameSkill__uset_extra (!this, !l_extra));
      0w0
      end
    )
  end
fun GameSkill__m_getTime_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameSkill__uget_time (!this))
    )
  end
fun GameSkill__m_setTime_1__pI (this : jl, p_time : jl) : jl =
  let
    val this = ref this
    val p_time = ref p_time
  in
    (
      let val l_time = ref (!p_time) in
      ignore (GameSkill__uset_time (!this, !l_time));
      0w0
      end
    )
  end
fun GameSkill__m_addProperty_1__pO (this : jl, p_gameSkillPropertyInterface : jl) : jl =
  let
    val this = ref this
    val p_gameSkillPropertyInterface = ref p_gameSkillPropertyInterface
  in
    (
      let val l_gameSkillPropertyInterface = ref (!p_gameSkillPropertyInterface) in
      ignore (jm_add_1__hO (GameSkill__uget_vector (!this), !l_gameSkillPropertyInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameSkill__m_getProperties_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameSkill__uget_vector (!this))
    )
  end
fun GameSkill__s_getInstance_2__pOS (p_gameSkillType : jl, p_extra : jl) : jl =
  let
    val p_gameSkillType = ref p_gameSkillType
    val p_extra = ref p_extra
  in
    (
      ignore (GameSkill__clinit ());
      let val l_gameSkillType = ref (!p_gameSkillType) in
      let val l_extra = ref (!p_extra) in
      (jm_get_1__hS (GameSkill__sget_hashMap (), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_gameSkillType)), jgetf_SPACE (CommonSeps__s_getInstance_0 ())), !l_extra))))
      end end
    )
  end
fun GameSkill__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, GameSkill__uget_GAME_SKILL_LABEL (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jm_getGameSkillType_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (!l_commonSeps)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, GameSkill__uget_EXTRA_LABEL (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getExtra_0 (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (!l_commonSeps)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, GameSkill__uget_TIME_LABEL (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendlong_1__hI (!l_stringBuffer, jm_getTime_0 (!this)));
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
        end
      )
      end
    )
  end

