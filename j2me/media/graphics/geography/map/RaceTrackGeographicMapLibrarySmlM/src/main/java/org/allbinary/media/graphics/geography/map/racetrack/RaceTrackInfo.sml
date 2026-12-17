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
(* jclass RaceTrackInfo extends Object *)
(* jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps *)
val RaceTrackInfo__sinit : jl ref = ref 0w0
fun RaceTrackInfo__clinit () : jl =
  let
  in
    (
      if ((!RaceTrackInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        RaceTrackInfo__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RaceTrackInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RaceTrackInfo__init_8 (this : jl, p_id : jl, p_name : jl, p_raceTrackFrictionProperties : jl, p_foregroundBasicColor : jl, p_backgroundBasicColor : jl, p_qualifyTime : jl, p_worstContinuePosition : jl, p_totalLaps : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
    val p_name = ref p_name
    val p_raceTrackFrictionProperties = ref p_raceTrackFrictionProperties
    val p_foregroundBasicColor = ref p_foregroundBasicColor
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_qualifyTime = ref p_qualifyTime
    val p_worstContinuePosition = ref p_worstContinuePosition
    val p_totalLaps = ref p_totalLaps
  in
    (
      let val l_id = ref (!p_id) in
      let val l_name = ref (!p_name) in
      let val l_raceTrackFrictionProperties = ref (!p_raceTrackFrictionProperties) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_qualifyTime = ref (!p_qualifyTime) in
      let val l_worstContinuePosition = ref (!p_worstContinuePosition) in
      let val l_totalLaps = ref (!p_totalLaps) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceTrackInfo__initFields (!this));
        ignore (RaceTrackInfo__uset_id (!this, !l_id));
        ignore (RaceTrackInfo__uset_name (!this, !l_name));
        ignore (RaceTrackInfo__uset_raceTrackFrictionProperties (!this, !l_raceTrackFrictionProperties));
        ignore (RaceTrackInfo__uset_backgroundBasicColor (!this, !l_backgroundBasicColor));
        ignore (RaceTrackInfo__uset_foregroundBasicColor (!this, !l_foregroundBasicColor));
        ignore (RaceTrackInfo__uset_qualifyTime (!this, !l_qualifyTime));
        ignore (RaceTrackInfo__uset_worstContinuePosition (!this, !l_worstContinuePosition));
        ignore (RaceTrackInfo__uset_totalLaps (!this, !l_totalLaps));
        0w0
      )
      end end end end end end end end
    )
  end
fun RaceTrackInfo__new_8 (p_id : jl, p_name : jl, p_raceTrackFrictionProperties : jl, p_foregroundBasicColor : jl, p_backgroundBasicColor : jl, p_qualifyTime : jl, p_worstContinuePosition : jl, p_totalLaps : jl) : jl =
  let
    val p_id = ref p_id
    val p_name = ref p_name
    val p_raceTrackFrictionProperties = ref p_raceTrackFrictionProperties
    val p_foregroundBasicColor = ref p_foregroundBasicColor
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_qualifyTime = ref p_qualifyTime
    val p_worstContinuePosition = ref p_worstContinuePosition
    val p_totalLaps = ref p_totalLaps
  in
    (
      ignore (RaceTrackInfo__clinit ());
      let val this = ref (jnew (jcid_RaceTrackInfo, jsize_RaceTrackInfo)) in
      ignore (RaceTrackInfo__init_8 (!this, !p_id, !p_name, !p_raceTrackFrictionProperties, !p_foregroundBasicColor, !p_backgroundBasicColor, !p_qualifyTime, !p_worstContinuePosition, !p_totalLaps));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RaceTrackInfo__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RaceTrackInfo__uget_id (!this))
    )
  end
fun RaceTrackInfo__m_setId_1__pO__xInteger (this : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
  in
    (
      let val l_id = ref (!p_id) in
      ignore (RaceTrackInfo__uset_id (!this, !l_id));
      0w0
      end
    )
  end
fun RaceTrackInfo__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RaceTrackInfo__uget_name (!this))
    )
  end
fun RaceTrackInfo__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (RaceTrackInfo__uset_name (!this, !l_name));
      0w0
      end
    )
  end
fun RaceTrackInfo__m_getQualifyTime_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RaceTrackInfo__uget_qualifyTime (!this))
    )
  end
fun RaceTrackInfo__m_setQualifyTime_1__pI (this : jl, p_qualifyTime : jl) : jl =
  let
    val this = ref this
    val p_qualifyTime = ref p_qualifyTime
  in
    (
      let val l_qualifyTime = ref (!p_qualifyTime) in
      ignore (RaceTrackInfo__uset_qualifyTime (!this, !l_qualifyTime));
      0w0
      end
    )
  end
fun RaceTrackInfo__m_getWorstContinuePosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RaceTrackInfo__uget_worstContinuePosition (!this))
    )
  end
fun RaceTrackInfo__m_setWorstContinuePosition_1__pI (this : jl, p_worstContinuePosition : jl) : jl =
  let
    val this = ref this
    val p_worstContinuePosition = ref p_worstContinuePosition
  in
    (
      let val l_worstContinuePosition = ref (!p_worstContinuePosition) in
      ignore (RaceTrackInfo__uset_worstContinuePosition (!this, !l_worstContinuePosition));
      0w0
      end
    )
  end
fun RaceTrackInfo__m_getTotalLaps_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RaceTrackInfo__uget_totalLaps (!this))
    )
  end
fun RaceTrackInfo__m_setTotalLaps_1__pI (this : jl, p_totalLaps : jl) : jl =
  let
    val this = ref this
    val p_totalLaps = ref p_totalLaps
  in
    (
      let val l_totalLaps = ref (!p_totalLaps) in
      ignore (RaceTrackInfo__uset_totalLaps (!this, !l_totalLaps));
      0w0
      end
    )
  end
fun RaceTrackInfo__m_getForegroundBasicColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RaceTrackInfo__uget_foregroundBasicColor (!this))
    )
  end
fun RaceTrackInfo__m_setForegroundBasicColor_1__pO__xBasicColor (this : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (RaceTrackInfo__uset_foregroundBasicColor (!this, !l_foregroundBasicColor));
      0w0
      end
    )
  end
fun RaceTrackInfo__m_getBackgroundBasicColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RaceTrackInfo__uget_backgroundBasicColor (!this))
    )
  end
fun RaceTrackInfo__m_setBackgroundBasicColor_1__pO__xBasicColor (this : jl, p_backgroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_backgroundBasicColor = ref p_backgroundBasicColor
  in
    (
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      ignore (RaceTrackInfo__uset_backgroundBasicColor (!this, !l_backgroundBasicColor));
      0w0
      end
    )
  end
fun RaceTrackInfo__m_getRaceTrackFrictionProperties_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RaceTrackInfo__uget_raceTrackFrictionProperties (!this))
    )
  end
fun RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO__xRaceTrackFrictionProperties (this : jl, p_raceTrackFrictionProperties : jl) : jl =
  let
    val this = ref this
    val p_raceTrackFrictionProperties = ref p_raceTrackFrictionProperties
  in
    (
      let val l_raceTrackFrictionProperties = ref (!p_raceTrackFrictionProperties) in
      ignore (RaceTrackInfo__uset_raceTrackFrictionProperties (!this, !l_raceTrackFrictionProperties));
      0w0
      end
    )
  end

