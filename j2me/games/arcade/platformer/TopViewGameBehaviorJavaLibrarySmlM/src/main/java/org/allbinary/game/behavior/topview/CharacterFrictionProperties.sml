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
(* jpackage org.allbinary.game.behavior.topview *)
(* jclass CharacterFrictionProperties extends FrictionProperties *)
(* jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR *)
val CharacterFrictionProperties__sinit : jl ref = ref 0w0
fun CharacterFrictionProperties__clinit () : jl =
  let
  in
    (
      if ((!CharacterFrictionProperties__sinit) <> 0w0) then (
        0w0
      ) else (
        CharacterFrictionProperties__sinit := 0w1;
        ignore (FrictionProperties__clinit ());
        0w0
      )
    )
  end
fun CharacterFrictionProperties__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CharacterFrictionProperties__init_3 (this : jl, p_airFriction : jl, p_waterFriction : jl, p_collisionFriction : jl) : jl =
  let
    val this = ref this
    val p_airFriction = ref p_airFriction
    val p_waterFriction = ref p_waterFriction
    val p_collisionFriction = ref p_collisionFriction
  in
    (
      let val l_airFriction = ref (!p_airFriction) in
      let val l_waterFriction = ref (!p_waterFriction) in
      let val l_collisionFriction = ref (!p_collisionFriction) in
      ignore (FrictionProperties__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CharacterFrictionProperties__initFields (!this));
        ignore (CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR (!this, ji (((FrictionData__s_getFrictionDenominator_0 ()) - (!l_airFriction)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR (!this, ji (((FrictionData__s_getFrictionDenominator_0 ()) - (!l_collisionFriction)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR (!this, ji (((FrictionData__s_getFrictionDenominator_0 ()) - (!l_waterFriction)))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end end
    )
  end
fun CharacterFrictionProperties__new_3 (p_airFriction : jl, p_waterFriction : jl, p_collisionFriction : jl) : jl =
  let
    val p_airFriction = ref p_airFriction
    val p_waterFriction = ref p_waterFriction
    val p_collisionFriction = ref p_collisionFriction
  in
    (
      ignore (CharacterFrictionProperties__clinit ());
      let val this = ref (jnew (jcid_CharacterFrictionProperties, jsize_CharacterFrictionProperties)) in
      ignore (CharacterFrictionProperties__init_3 (!this, !p_airFriction, !p_waterFriction, !p_collisionFriction));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR (!this))
    )
  end
fun CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR (!this))
    )
  end
fun CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR (!this))
    )
  end

