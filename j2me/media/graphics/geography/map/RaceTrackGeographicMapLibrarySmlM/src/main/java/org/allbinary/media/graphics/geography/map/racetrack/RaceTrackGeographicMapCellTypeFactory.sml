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
(* jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory *)
(* jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE *)
val RaceTrackGeographicMapCellTypeFactory__sinit : jl ref = ref 0w0
val RaceTrackGeographicMapCellTypeFactory__sv_instanceC : jl ref = ref 0w0
fun RaceTrackGeographicMapCellTypeFactory__sget_instanceC () : jl =
  let
  in
    (
      ignore (RaceTrackGeographicMapCellTypeFactory__clinit ());
      (!RaceTrackGeographicMapCellTypeFactory__sv_instanceC)
    )
  end
fun RaceTrackGeographicMapCellTypeFactory__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RaceTrackGeographicMapCellTypeFactory__clinit ());
      RaceTrackGeographicMapCellTypeFactory__sv_instanceC := (!v);
      (!v)
    )
  end
fun RaceTrackGeographicMapCellTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!RaceTrackGeographicMapCellTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        RaceTrackGeographicMapCellTypeFactory__sinit := 0w1;
        ignore (GeographicMapCellTypeFactory__clinit ());
        RaceTrackGeographicMapCellTypeFactory__sv_instanceC := (RaceTrackGeographicMapCellTypeFactory__new_0 ());
        0w0
      )
    )
  end
fun RaceTrackGeographicMapCellTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE (!this, GeographicMapCellType__new_2 (0w0, 0wxFFFFFFFFFFFFFFFF)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE (!this, RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE (!this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun RaceTrackGeographicMapCellTypeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RaceTrackGeographicMapCellTypeFactory__clinit ());
      (RaceTrackGeographicMapCellTypeFactory__sget_instanceC ())
    )
  end
fun RaceTrackGeographicMapCellTypeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GeographicMapCellTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceTrackGeographicMapCellTypeFactory__initFields (!this));
        let val l_raceTrackGeographicMapCellTypes = ref (RaceTrackGeographicMapCellTypes__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE (!this, jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE (!l_raceTrackGeographicMapCellTypes)));
          ignore (RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE (!this, jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE (!l_raceTrackGeographicMapCellTypes)));
          ignore (RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE (!this, jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE (!l_raceTrackGeographicMapCellTypes)));
          ignore (RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE (!this, jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE (!l_raceTrackGeographicMapCellTypes)));
          ignore (RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE (!this, jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE (!l_raceTrackGeographicMapCellTypes)));
          ignore (RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE (!this, jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE (!l_raceTrackGeographicMapCellTypes)));
          ignore (RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE (!this, jgetf_START_LINE_ROAD_CELL_TYPE (!l_raceTrackGeographicMapCellTypes)));
          ignore (RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE (!this, jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE (!l_raceTrackGeographicMapCellTypes)));
          0w0
        )
        end
      )
    )
  end
fun RaceTrackGeographicMapCellTypeFactory__new_0 () : jl =
  let
  in
    (
      ignore (RaceTrackGeographicMapCellTypeFactory__clinit ());
      let val this = ref (jnew (jcid_RaceTrackGeographicMapCellTypeFactory, jsize_RaceTrackGeographicMapCellTypeFactory)) in
      ignore (RaceTrackGeographicMapCellTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RaceTrackGeographicMapCellTypeFactory__m_getStartType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getType_0 (RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE (!this)))
    )
  end
fun RaceTrackGeographicMapCellTypeFactory__m_getEndType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getType_0 (RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE (!this)))
    )
  end
fun RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getType_0 (RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE (!this)))
    )
  end
fun RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType (this : jl, p_cellType : jl) : jl =
  let
    val this = ref this
    val p_cellType = ref p_cellType
  in
    (
      let val l_cellType = ref (!p_cellType) in
      if (((!l_cellType) <> (RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE (!this))) andalso ((!l_cellType) <> (RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE (!this)))) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end

