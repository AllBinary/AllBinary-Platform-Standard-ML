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
(* jclass HealthTechnology extends Object implements RTSInterface *)
(* jfield HealthTechnology level maxLevel *)
val HealthTechnology__sinit : jl ref = ref 0w0
fun HealthTechnology__clinit () : jl =
  let
  in
    (
      if ((!HealthTechnology__sinit) <> 0w0) then (
        0w0
      ) else (
        HealthTechnology__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun HealthTechnology__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HealthTechnology__init_1 (this : jl, p_maxLevel : jl) : jl =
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
        ignore (HealthTechnology__initFields (!this));
        ignore (HealthTechnology__uset_maxLevel (!this, !l_maxLevel));
        0w0
      )
      end
    )
  end
fun HealthTechnology__new_1 (p_maxLevel : jl) : jl =
  let
    val p_maxLevel = ref p_maxLevel
  in
    (
      ignore (HealthTechnology__clinit ());
      let val this = ref (jnew (jcid_HealthTechnology, jsize_HealthTechnology)) in
      ignore (HealthTechnology__init_1 (!this, !p_maxLevel));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HealthTechnology__m_isCompleted_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HealthTechnology__m_getPercentComplete_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HealthTechnology__m_getLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HealthTechnology__uget_level (!this))
    )
  end
fun HealthTechnology__m_getMaxLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HealthTechnology__uget_maxLevel (!this))
    )
  end
fun HealthTechnology__m_getCost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HealthTechnology__m_downgrade_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HealthTechnology__m_getDowngradeCost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HealthTechnology__m_isDowngradeable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HealthTechnology__m_getUpgradeCost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((ji (((jm_getLevel_0 (!this)) * (jm_getLevel_0 (!this))))) * 0w1000)))
    )
  end
fun HealthTechnology__m_isUpgradeable_0 (this : jl) : jl =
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
fun HealthTechnology__m_upgrade_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HealthTechnology__uset_level (!this, ji (((HealthTechnology__uget_level (!this)) + 0w1))));
      let val l_unitTechnologySingletonFactory = ref (UnitTechnologySingletonFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setHealth_1__hI (!l_unitTechnologySingletonFactory, ji (((jm_getHealth_0 (!l_unitTechnologySingletonFactory)) + (ji (((jm_getLevel_0 (!this)) * 0w100)))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun HealthTechnology__m_isSelfUpgradeable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

