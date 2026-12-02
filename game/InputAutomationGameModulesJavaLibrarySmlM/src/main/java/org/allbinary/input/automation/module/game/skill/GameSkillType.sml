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
(* jclass GameSkillType extends Object *)
(* jfield GameSkillType SPELL_GAME_SKILL_TYPE name *)
val GameSkillType__sinit : jl ref = ref 0w0
val GameSkillType__sv_MANA : jl ref = ref 0w0
fun GameSkillType__sget_MANA () : jl =
  let
  in
    (
      ignore (GameSkillType__clinit ());
      (!GameSkillType__sv_MANA)
    )
  end
fun GameSkillType__sset_MANA (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameSkillType__clinit ());
      GameSkillType__sv_MANA := (!v);
      (!v)
    )
  end
val GameSkillType__sv_REPLENISH : jl ref = ref 0w0
fun GameSkillType__sget_REPLENISH () : jl =
  let
  in
    (
      ignore (GameSkillType__clinit ());
      (!GameSkillType__sv_REPLENISH)
    )
  end
fun GameSkillType__sset_REPLENISH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameSkillType__clinit ());
      GameSkillType__sv_REPLENISH := (!v);
      (!v)
    )
  end
val GameSkillType__sv_TIMED : jl ref = ref 0w0
fun GameSkillType__sget_TIMED () : jl =
  let
  in
    (
      ignore (GameSkillType__clinit ());
      (!GameSkillType__sv_TIMED)
    )
  end
fun GameSkillType__sset_TIMED (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameSkillType__clinit ());
      GameSkillType__sv_TIMED := (!v);
      (!v)
    )
  end
val GameSkillType__sv_ATTACK : jl ref = ref 0w0
fun GameSkillType__sget_ATTACK () : jl =
  let
  in
    (
      ignore (GameSkillType__clinit ());
      (!GameSkillType__sv_ATTACK)
    )
  end
fun GameSkillType__sset_ATTACK (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameSkillType__clinit ());
      GameSkillType__sv_ATTACK := (!v);
      (!v)
    )
  end
val GameSkillType__sv_TRANSPORT : jl ref = ref 0w0
fun GameSkillType__sget_TRANSPORT () : jl =
  let
  in
    (
      ignore (GameSkillType__clinit ());
      (!GameSkillType__sv_TRANSPORT)
    )
  end
fun GameSkillType__sset_TRANSPORT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameSkillType__clinit ());
      GameSkillType__sv_TRANSPORT := (!v);
      (!v)
    )
  end
fun GameSkillType__clinit () : jl =
  let
  in
    (
      if ((!GameSkillType__sinit) <> 0w0) then (
        0w0
      ) else (
        GameSkillType__sinit := 0w1;
        ignore (Object__clinit ());
        GameSkillType__sv_MANA := (GameSkillType__new_1 (jr_str ("Mana")));
        GameSkillType__sv_REPLENISH := (GameSkillType__new_1 (jr_str ("Replenish")));
        GameSkillType__sv_TIMED := (GameSkillType__new_1 (jr_str ("Timed")));
        GameSkillType__sv_ATTACK := (GameSkillType__new_1 (jr_str ("Attack")));
        GameSkillType__sv_TRANSPORT := (GameSkillType__new_1 (jr_str ("Transport")));
        0w0
      )
    )
  end
fun GameSkillType__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameSkillType__uset_SPELL_GAME_SKILL_TYPE (!this, jr_str ("SpellGameSkillType: ")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameSkillType__init_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameSkillType__initFields (!this));
        ignore (jm_setName_1__hS (!this, !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun GameSkillType__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (GameSkillType__clinit ());
      let val this = ref (jnew (jcid_GameSkillType, jsize_GameSkillType)) in
      ignore (GameSkillType__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameSkillType__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameSkillType__uget_name (!this))
    )
  end
fun GameSkillType__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (GameSkillType__uset_name (!this, !l_name));
      0w0
      end
    )
  end
fun GameSkillType__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_concat (GameSkillType__uget_SPELL_GAME_SKILL_TYPE (!this), jm_getName_0 (!this)))
    )
  end

