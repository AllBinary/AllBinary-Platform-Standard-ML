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
(* jpackage org.allbinary.media.graphics.geography.pathfinding *)
(* jclass GeographicMapCellPathHistoryInfo extends Object *)
(* jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition *)
val GeographicMapCellPathHistoryInfo__sinit : jl ref = ref 0w0
fun GeographicMapCellPathHistoryInfo__clinit () : jl =
  let
  in
    (
      if ((!GeographicMapCellPathHistoryInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        GeographicMapCellPathHistoryInfo__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GeographicMapCellPathHistoryInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition (!this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition (!this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition (!this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition (!this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition (!this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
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
  end
fun GeographicMapCellPathHistoryInfo__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GeographicMapCellPathHistoryInfo__initFields (!this))
      )
    )
  end
fun GeographicMapCellPathHistoryInfo__new_0 () : jl =
  let
  in
    (
      ignore (GeographicMapCellPathHistoryInfo__clinit ());
      let val this = ref (jnew (jcid_GeographicMapCellPathHistoryInfo, jsize_GeographicMapCellPathHistoryInfo)) in
      ignore (GeographicMapCellPathHistoryInfo__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition (!this))
    )
  end
fun GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (this : jl, p_previousGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_previousGeographicMapCellPosition = ref p_previousGeographicMapCellPosition
  in
    (
      let val l_previousGeographicMapCellPosition = ref (!p_previousGeographicMapCellPosition) in
      ignore (GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition (!this, !l_previousGeographicMapCellPosition));
      0w0
      end
    )
  end
fun GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition (!this))
    )
  end
fun GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (this : jl, p_previousOnPathGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_previousOnPathGeographicMapCellPosition = ref p_previousOnPathGeographicMapCellPosition
  in
    (
      let val l_previousOnPathGeographicMapCellPosition = ref (!p_previousOnPathGeographicMapCellPosition) in
      ignore (GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition (!this, !l_previousOnPathGeographicMapCellPosition));
      0w0
      end
    )
  end
fun GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition (!this))
    )
  end
fun GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (this : jl, p_nextUnvisitedOnPathGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_nextUnvisitedOnPathGeographicMapCellPosition = ref p_nextUnvisitedOnPathGeographicMapCellPosition
  in
    (
      let val l_nextUnvisitedOnPathGeographicMapCellPosition = ref (!p_nextUnvisitedOnPathGeographicMapCellPosition) in
      ignore (GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition (!this, !l_nextUnvisitedOnPathGeographicMapCellPosition));
      0w0
      end
    )
  end
fun GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition (!this))
    )
  end
fun GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (this : jl, p_nextOnPathGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_nextOnPathGeographicMapCellPosition = ref p_nextOnPathGeographicMapCellPosition
  in
    (
      let val l_nextOnPathGeographicMapCellPosition = ref (!p_nextOnPathGeographicMapCellPosition) in
      ignore (GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition (!this, !l_nextOnPathGeographicMapCellPosition));
      0w0
      end
    )
  end
fun GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition (!this))
    )
  end
fun GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (this : jl, p_nextChosenOnPathGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_nextChosenOnPathGeographicMapCellPosition = ref p_nextChosenOnPathGeographicMapCellPosition
  in
    (
      let val l_nextChosenOnPathGeographicMapCellPosition = ref (!p_nextChosenOnPathGeographicMapCellPosition) in
      ignore (GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition (!this, !l_nextChosenOnPathGeographicMapCellPosition));
      0w0
      end
    )
  end

