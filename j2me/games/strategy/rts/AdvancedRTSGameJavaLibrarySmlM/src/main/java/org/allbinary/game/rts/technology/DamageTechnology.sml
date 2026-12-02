(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.rts.technology *)
(* jclass DamageTechnology extends Object implements RTSInterface *)
(* jfield DamageTechnology level maxLevel *)
val DamageTechnology__sinit : jl ref = ref 0w0
fun DamageTechnology__clinit () : jl =
  let
  in
    (
      if ((!DamageTechnology__sinit) <> 0w0) then (
        0w0
      ) else (
        DamageTechnology__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun DamageTechnology__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DamageTechnology__init_1 (this : jl, p_maxLevel : jl) : jl =
  let
    val this = ref this
    val p_maxLevel = ref p_maxLevel
  in
    (
      let val l_maxLevel = ref (!p_maxLevel) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DamageTechnology__initFields (!this));
        ignore (DamageTechnology__uset_maxLevel (!this, !l_maxLevel));
        0w0
      )
      end
    )
  end
fun DamageTechnology__new_1 (p_maxLevel : jl) : jl =
  let
    val p_maxLevel = ref p_maxLevel
  in
    (
      ignore (DamageTechnology__clinit ());
      let val this = ref (jnew (jcid_DamageTechnology, jsize_DamageTechnology)) in
      ignore (DamageTechnology__init_1 (!this, !p_maxLevel));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DamageTechnology__m_isCompleted_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DamageTechnology__m_getPercentComplete_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DamageTechnology__m_getLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DamageTechnology__uget_level (!this))
    )
  end
fun DamageTechnology__m_getMaxLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DamageTechnology__uget_maxLevel (!this))
    )
  end
fun DamageTechnology__m_getCost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DamageTechnology__m_downgrade_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DamageTechnology__m_getDowngradeCost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DamageTechnology__m_isDowngradeable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DamageTechnology__m_getUpgradeCost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((ji (((jm_getLevel_0 (!this)) * (jm_getLevel_0 (!this))))) * 0w1000)))
    )
  end
fun DamageTechnology__m_isUpgradeable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if jlt (jm_getLevel_0 (!this), jm_getMaxLevel_0 (!this)) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun DamageTechnology__m_upgrade_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DamageTechnology__uset_level (!this, ji (((DamageTechnology__uget_level (!this)) + 0w1))));
      let val l_unitTechnologySingletonFactory = ref (UnitTechnologySingletonFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setDamage_1__hI (!l_unitTechnologySingletonFactory, ji (((jm_getDamage_0 (!l_unitTechnologySingletonFactory)) + (ji (((jm_getLevel_0 (!this)) * 0w100)))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun DamageTechnology__m_isSelfUpgradeable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

