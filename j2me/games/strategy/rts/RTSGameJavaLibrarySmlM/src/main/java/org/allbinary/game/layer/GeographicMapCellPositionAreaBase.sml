(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass GeographicMapCellPositionAreaBase extends Object implements GeographicMapCellPositionAreaInterface *)
val GeographicMapCellPositionAreaBase__sinit : jl ref = ref 0w0
val GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE : jl ref = ref 0w0
fun GeographicMapCellPositionAreaBase__sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE () : jl =
  let
  in
    (
      ignore (GeographicMapCellPositionAreaBase__clinit ());
      (!GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE)
    )
  end
fun GeographicMapCellPositionAreaBase__sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GeographicMapCellPositionAreaBase__clinit ());
      GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE := (!v);
      (!v)
    )
  end
fun GeographicMapCellPositionAreaBase__clinit () : jl =
  let
  in
    (
      if ((!GeographicMapCellPositionAreaBase__sinit) <> 0w0) then (
        0w0
      ) else (
        GeographicMapCellPositionAreaBase__sinit := 0w1;
        ignore (Object__clinit ());
        GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE := (GeographicMapCellPositionAreaBase__new_0 ());
        0w0
      )
    )
  end
fun GeographicMapCellPositionAreaBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GeographicMapCellPositionAreaBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GeographicMapCellPositionAreaBase__initFields (!this))
      )
    )
  end
fun GeographicMapCellPositionAreaBase__new_0 () : jl =
  let
  in
    (
      ignore (GeographicMapCellPositionAreaBase__clinit ());
      let val this = ref (jnew (jcid_GeographicMapCellPositionAreaBase, jsize_GeographicMapCellPositionAreaBase)) in
      ignore (GeographicMapCellPositionAreaBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GeographicMapCellPositionAreaBase__m_update_1__pO__xBasicGeographicMap (this : jl, p_geographicMapInterface : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

