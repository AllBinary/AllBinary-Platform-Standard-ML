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
(* jpackage org.allbinary.game.layer *)
(* jclass Driver extends Object *)
(* jfield Driver turnSpeed trackPathSelectionSkill aggression *)
val Driver__sinit : jl ref = ref 0w0
val Driver__sv_NULL_DRIVER : jl ref = ref 0w0
fun Driver__sget_NULL_DRIVER () : jl =
  let
  in
    (
      ignore (Driver__clinit ());
      (!Driver__sv_NULL_DRIVER)
    )
  end
fun Driver__sset_NULL_DRIVER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Driver__clinit ());
      Driver__sv_NULL_DRIVER := (!v);
      (!v)
    )
  end
fun Driver__clinit () : jl =
  let
  in
    (
      if ((!Driver__sinit) <> 0w0) then (
        0w0
      ) else (
        Driver__sinit := 0w1;
        ignore (Object__clinit ());
        Driver__sv_NULL_DRIVER := (Driver__new_3 (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w0), jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w0), Aggression__new_3 (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w0), jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w0), jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w0))));
        0w0
      )
    )
  end
fun Driver__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Driver__uset_turnSpeed (!this, jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Driver__uset_trackPathSelectionSkill (!this, jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun Driver__init_3 (this : jl, p_turnSpeed : jl, p_trackPathSelectionSkill : jl, p_aggression : jl) : jl =
  let
    val this = ref this
    val p_turnSpeed = ref p_turnSpeed
    val p_trackPathSelectionSkill = ref p_trackPathSelectionSkill
    val p_aggression = ref p_aggression
  in
    (
      let val l_turnSpeed = ref (!p_turnSpeed) in
      let val l_trackPathSelectionSkill = ref (!p_trackPathSelectionSkill) in
      let val l_aggression = ref (!p_aggression) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Driver__initFields (!this));
        ignore (jm_setTurnSpeed_1__hO__xInteger (!this, !l_turnSpeed));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setTrackPathSelectionSkill_1__hO__xInteger (!this, !l_trackPathSelectionSkill));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (Driver__uset_aggression (!this, !l_aggression));
            0w0
          )
        )
      )
      end end end
    )
  end
fun Driver__new_3 (p_turnSpeed : jl, p_trackPathSelectionSkill : jl, p_aggression : jl) : jl =
  let
    val p_turnSpeed = ref p_turnSpeed
    val p_trackPathSelectionSkill = ref p_trackPathSelectionSkill
    val p_aggression = ref p_aggression
  in
    (
      ignore (Driver__clinit ());
      let val this = ref (jnew (jcid_Driver, jsize_Driver)) in
      ignore (Driver__init_3 (!this, !p_turnSpeed, !p_trackPathSelectionSkill, !p_aggression));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Driver__m_getTurnSpeed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Driver__uget_turnSpeed (!this))
    )
  end
fun Driver__m_setTurnSpeed_1__pO__xInteger (this : jl, p_turnSpeed : jl) : jl =
  let
    val this = ref this
    val p_turnSpeed = ref p_turnSpeed
  in
    (
      let val l_turnSpeed = ref (!p_turnSpeed) in
      ignore (Driver__uset_turnSpeed (!this, !l_turnSpeed));
      0w0
      end
    )
  end
fun Driver__m_getTrackPathSelectionSkill_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Driver__uget_trackPathSelectionSkill (!this))
    )
  end
fun Driver__m_setTrackPathSelectionSkill_1__pO__xInteger (this : jl, p_trackPathSelectionSkill : jl) : jl =
  let
    val this = ref this
    val p_trackPathSelectionSkill = ref p_trackPathSelectionSkill
  in
    (
      let val l_trackPathSelectionSkill = ref (!p_trackPathSelectionSkill) in
      ignore (Driver__uset_trackPathSelectionSkill (!this, !l_trackPathSelectionSkill));
      0w0
      end
    )
  end
fun Driver__m_getAggression_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Driver__uget_aggression (!this))
    )
  end
fun Driver__m_setAggression_1__pO__xAggression (this : jl, p_aggression : jl) : jl =
  let
    val this = ref this
    val p_aggression = ref p_aggression
  in
    (
      let val l_aggression = ref (!p_aggression) in
      ignore (Driver__uset_aggression (!this, !l_aggression));
      0w0
      end
    )
  end

