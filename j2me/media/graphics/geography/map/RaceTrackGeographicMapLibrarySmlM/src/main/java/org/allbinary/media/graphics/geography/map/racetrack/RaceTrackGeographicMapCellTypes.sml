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
(* jclass RaceTrackGeographicMapCellTypes extends Object *)
(* jfield RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE *)
val RaceTrackGeographicMapCellTypes__sinit : jl ref = ref 0w0
val RaceTrackGeographicMapCellTypes__sv_instance : jl ref = ref 0w0
fun RaceTrackGeographicMapCellTypes__sget_instance () : jl =
  let
  in
    (
      ignore (RaceTrackGeographicMapCellTypes__clinit ());
      (!RaceTrackGeographicMapCellTypes__sv_instance)
    )
  end
fun RaceTrackGeographicMapCellTypes__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RaceTrackGeographicMapCellTypes__clinit ());
      RaceTrackGeographicMapCellTypes__sv_instance := (!v);
      (!v)
    )
  end
fun RaceTrackGeographicMapCellTypes__clinit () : jl =
  let
  in
    (
      if ((!RaceTrackGeographicMapCellTypes__sinit) <> 0w0) then (
        0w0
      ) else (
        RaceTrackGeographicMapCellTypes__sinit := 0w1;
        ignore (Object__clinit ());
        RaceTrackGeographicMapCellTypes__sv_instance := (RaceTrackGeographicMapCellTypes__new_0 ());
        0w0
      )
    )
  end
fun RaceTrackGeographicMapCellTypes__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RaceTrackGeographicMapCellTypes__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RaceTrackGeographicMapCellTypes__clinit ());
      (RaceTrackGeographicMapCellTypes__sget_instance ())
    )
  end
fun RaceTrackGeographicMapCellTypes__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceTrackGeographicMapCellTypes__initFields (!this));
        ignore (RaceTrackGeographicMapCellTypes__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE (!this, RaceTrackGeographicMapCellType__new_4 (jr_str ("Bottom Left Turn"), 0w1, 0w1, 0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RaceTrackGeographicMapCellTypes__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE (!this, RaceTrackGeographicMapCellType__new_4 (jr_str ("Bottom Right Turn"), 0w2, 0w1, 0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RaceTrackGeographicMapCellTypes__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE (!this, RaceTrackGeographicMapCellType__new_4 (jr_str ("Top Left Turn"), 0w3, 0w1, 0w0)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (RaceTrackGeographicMapCellTypes__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE (!this, RaceTrackGeographicMapCellType__new_4 (jr_str ("Top Right Turne"), 0w4, 0w1, 0w0)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (RaceTrackGeographicMapCellTypes__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE (!this, RaceTrackGeographicMapCellType__new_4 (jr_str ("Horizontal Straight"), 0w5, 0w1, 0w0)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (RaceTrackGeographicMapCellTypes__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE (!this, RaceTrackGeographicMapCellType__new_4 (jr_str ("Vertical Straight"), 0w6, 0w1, 0w0)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (RaceTrackGeographicMapCellTypes__uset_START_LINE_ROAD_CELL_TYPE (!this, RaceTrackGeographicMapCellType__new_4 (jr_str ("Start Line"), 0w7, 0w1, 0w0)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (RaceTrackGeographicMapCellTypes__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE (!this, RaceTrackGeographicMapCellType__new_4 (jr_str ("Finish Line"), 0w8, 0w1, 0w0)));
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
          )
        )
      )
    )
  end
fun RaceTrackGeographicMapCellTypes__new_0 () : jl =
  let
  in
    (
      ignore (RaceTrackGeographicMapCellTypes__clinit ());
      let val this = ref (jnew (jcid_RaceTrackGeographicMapCellTypes, jsize_RaceTrackGeographicMapCellTypes)) in
      ignore (RaceTrackGeographicMapCellTypes__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

