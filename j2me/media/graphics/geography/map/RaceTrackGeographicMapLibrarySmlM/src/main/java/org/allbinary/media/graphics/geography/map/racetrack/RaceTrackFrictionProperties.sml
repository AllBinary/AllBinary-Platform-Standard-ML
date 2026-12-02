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
(* jpackage org.allbinary.media.graphics.geography.map.racetrack *)
(* jclass RaceTrackFrictionProperties extends Object *)
(* jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR *)
val RaceTrackFrictionProperties__sinit : jl ref = ref 0w0
fun RaceTrackFrictionProperties__clinit () : jl =
  let
  in
    (
      if ((!RaceTrackFrictionProperties__sinit) <> 0w0) then (
        0w0
      ) else (
        RaceTrackFrictionProperties__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RaceTrackFrictionProperties__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RaceTrackFrictionProperties__init_2 (this : jl, p_roadFriction : jl, p_groundFriction : jl) : jl =
  let
    val this = ref this
    val p_roadFriction = ref p_roadFriction
    val p_groundFriction = ref p_groundFriction
  in
    (
      let val l_roadFriction = ref (!p_roadFriction) in
      let val l_groundFriction = ref (!p_groundFriction) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceTrackFrictionProperties__initFields (!this));
        ignore (RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR (!this, ji (((FrictionData__s_getFrictionDenominator_0 ()) - (!l_roadFriction)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR (!this, ji (((FrictionData__s_getFrictionDenominator_0 ()) - (!l_groundFriction)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun RaceTrackFrictionProperties__new_2 (p_roadFriction : jl, p_groundFriction : jl) : jl =
  let
    val p_roadFriction = ref p_roadFriction
    val p_groundFriction = ref p_groundFriction
  in
    (
      ignore (RaceTrackFrictionProperties__clinit ());
      let val this = ref (jnew (jcid_RaceTrackFrictionProperties, jsize_RaceTrackFrictionProperties)) in
      ignore (RaceTrackFrictionProperties__init_2 (!this, !p_roadFriction, !p_groundFriction));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RaceTrackFrictionProperties__m_getRoadFrictionNominator_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR (!this))
    )
  end
fun RaceTrackFrictionProperties__m_getGroundFrictionNominator_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR (!this))
    )
  end

