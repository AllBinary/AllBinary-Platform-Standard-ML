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
(* jclass SpeedTechnology extends Object implements RTSInterface *)
(* jfield SpeedTechnology level maxLevel *)
val SpeedTechnology__sinit : jl ref = ref 0w0
fun SpeedTechnology__clinit () : jl =
  let
  in
    (
      if ((!SpeedTechnology__sinit) <> 0w0) then (
        0w0
      ) else (
        SpeedTechnology__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun SpeedTechnology__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpeedTechnology__init_1 (this : jl, p_maxLevel : jl) : jl =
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
        ignore (SpeedTechnology__initFields (!this));
        ignore (SpeedTechnology__uset_maxLevel (!this, !l_maxLevel));
        0w0
      )
      end
    )
  end
fun SpeedTechnology__new_1 (p_maxLevel : jl) : jl =
  let
    val p_maxLevel = ref p_maxLevel
  in
    (
      ignore (SpeedTechnology__clinit ());
      let val this = ref (jnew (jcid_SpeedTechnology, jsize_SpeedTechnology)) in
      ignore (SpeedTechnology__init_1 (!this, !p_maxLevel));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SpeedTechnology__m_isCompleted_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpeedTechnology__m_getPercentComplete_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpeedTechnology__m_getLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SpeedTechnology__uget_level (!this))
    )
  end
fun SpeedTechnology__m_getMaxLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SpeedTechnology__uget_maxLevel (!this))
    )
  end
fun SpeedTechnology__m_getCost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpeedTechnology__m_downgrade_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpeedTechnology__m_getDowngradeCost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpeedTechnology__m_isDowngradeable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpeedTechnology__m_getUpgradeCost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((ji (((jm_getLevel_0 (!this)) * (jm_getLevel_0 (!this))))) * 0w1000)))
    )
  end
fun SpeedTechnology__m_isUpgradeable_0 (this : jl) : jl =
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
fun SpeedTechnology__m_upgrade_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SpeedTechnology__uset_level (!this, ji (((SpeedTechnology__uget_level (!this)) + 0w1))));
      let val l_unitTechnologySingletonFactory = ref (UnitTechnologySingletonFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setSpeed_1__hI (!l_unitTechnologySingletonFactory, ji (((jm_getSpeed_0 (!l_unitTechnologySingletonFactory)) + (ji (((jm_getLevel_0 (!this)) * 0w100)))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun SpeedTechnology__m_isSelfUpgradeable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

