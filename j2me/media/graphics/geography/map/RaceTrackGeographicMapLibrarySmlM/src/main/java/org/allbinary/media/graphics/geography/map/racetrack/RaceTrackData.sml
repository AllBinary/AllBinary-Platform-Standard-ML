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
(* jclass RaceTrackData extends Object *)
(* jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id *)
val RaceTrackData__sinit : jl ref = ref 0w0
fun RaceTrackData__clinit () : jl =
  let
  in
    (
      if ((!RaceTrackData__sinit) <> 0w0) then (
        0w0
      ) else (
        RaceTrackData__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RaceTrackData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RaceTrackData__uset_tileSetImage (!this, NullImage__sget_NULL_IMAGE ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceTrackData__uset_miniTileSetImage (!this, NullImage__sget_NULL_IMAGE ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RaceTrackData__uset_cellWidth (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RaceTrackData__uset_cellHeight (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (RaceTrackData__uset_miniCellWidth (!this, 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (RaceTrackData__uset_miniCellHeight (!this, 0w0));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (RaceTrackData__uset_mapArray (!this, jgetf_NULL_INT_ARRAY_ARRAY (NullUtil__s_getInstance_0 ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray (!this, jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0 ())));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (RaceTrackData__uset_NO_OVER_PASSES_ARRAY (!this, jr_newArray (0w0)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (RaceTrackData__uset_overPassGeographicMapCellPositionArray (!this, RaceTrackData__uget_NO_OVER_PASSES_ARRAY (!this)));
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
    )
  end
fun RaceTrackData__init_7 (this : jl, p_id : jl, p_cellWidth : jl, p_cellHeight : jl, p_miniCellWidth : jl, p_miniCellHeight : jl, p_cellTypeIdToGeographicMapCellTypeArray : jl, p_mapArray : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
    val p_cellWidth = ref p_cellWidth
    val p_cellHeight = ref p_cellHeight
    val p_miniCellWidth = ref p_miniCellWidth
    val p_miniCellHeight = ref p_miniCellHeight
    val p_cellTypeIdToGeographicMapCellTypeArray = ref p_cellTypeIdToGeographicMapCellTypeArray
    val p_mapArray = ref p_mapArray
  in
    (
      let val l_id = ref (!p_id) in
      let val l_cellWidth = ref (!p_cellWidth) in
      let val l_cellHeight = ref (!p_cellHeight) in
      let val l_miniCellWidth = ref (!p_miniCellWidth) in
      let val l_miniCellHeight = ref (!p_miniCellHeight) in
      let val l_cellTypeIdToGeographicMapCellTypeArray = ref (!p_cellTypeIdToGeographicMapCellTypeArray) in
      let val l_mapArray = ref (!p_mapArray) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceTrackData__initFields (!this));
        ignore (RaceTrackData__uset_id (!this, !l_id));
        ignore (RaceTrackData__uset_cellWidth (!this, !l_cellWidth));
        ignore (RaceTrackData__uset_cellHeight (!this, !l_cellHeight));
        ignore (RaceTrackData__uset_miniCellWidth (!this, !l_miniCellWidth));
        ignore (RaceTrackData__uset_miniCellHeight (!this, !l_miniCellHeight));
        ignore (RaceTrackData__uset_mapArray (!this, !l_mapArray));
        ignore (RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray (!this, !l_cellTypeIdToGeographicMapCellTypeArray));
        0w0
      )
      end end end end end end end
    )
  end
fun RaceTrackData__new_7 (p_id : jl, p_cellWidth : jl, p_cellHeight : jl, p_miniCellWidth : jl, p_miniCellHeight : jl, p_cellTypeIdToGeographicMapCellTypeArray : jl, p_mapArray : jl) : jl =
  let
    val p_id = ref p_id
    val p_cellWidth = ref p_cellWidth
    val p_cellHeight = ref p_cellHeight
    val p_miniCellWidth = ref p_miniCellWidth
    val p_miniCellHeight = ref p_miniCellHeight
    val p_cellTypeIdToGeographicMapCellTypeArray = ref p_cellTypeIdToGeographicMapCellTypeArray
    val p_mapArray = ref p_mapArray
  in
    (
      ignore (RaceTrackData__clinit ());
      let val this = ref (jnew (jcid_RaceTrackData, jsize_RaceTrackData)) in
      ignore (RaceTrackData__init_7 (!this, !p_id, !p_cellWidth, !p_cellHeight, !p_miniCellWidth, !p_miniCellHeight, !p_cellTypeIdToGeographicMapCellTypeArray, !p_mapArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RaceTrackData__m_setMapArray_1__pA__xintAA (this : jl, p_mapArray : jl) : jl =
  let
    val this = ref this
    val p_mapArray = ref p_mapArray
  in
    (
      let val l_mapArray = ref (!p_mapArray) in
      ignore (RaceTrackData__uset_mapArray (!this, !l_mapArray));
      0w0
      end
    )
  end
fun RaceTrackData__m_getMapArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RaceTrackData__uget_mapArray (!this))
    )
  end
fun RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA__xintA (this : jl, p_cellTypeIdToGeographicMapCellTypeArray : jl) : jl =
  let
    val this = ref this
    val p_cellTypeIdToGeographicMapCellTypeArray = ref p_cellTypeIdToGeographicMapCellTypeArray
  in
    (
      let val l_cellTypeIdToGeographicMapCellTypeArray = ref (!p_cellTypeIdToGeographicMapCellTypeArray) in
      ignore (RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray (!this, !l_cellTypeIdToGeographicMapCellTypeArray));
      0w0
      end
    )
  end
fun RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray (!this))
    )
  end
fun RaceTrackData__m_setCellWidth_1__pI (this : jl, p_cellWidth : jl) : jl =
  let
    val this = ref this
    val p_cellWidth = ref p_cellWidth
  in
    (
      let val l_cellWidth = ref (!p_cellWidth) in
      ignore (RaceTrackData__uset_cellWidth (!this, !l_cellWidth));
      0w0
      end
    )
  end
fun RaceTrackData__m_getCellWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RaceTrackData__uget_cellWidth (!this))
    )
  end
fun RaceTrackData__m_setCellHeight_1__pI (this : jl, p_cellHeight : jl) : jl =
  let
    val this = ref this
    val p_cellHeight = ref p_cellHeight
  in
    (
      let val l_cellHeight = ref (!p_cellHeight) in
      ignore (RaceTrackData__uset_cellHeight (!this, !l_cellHeight));
      0w0
      end
    )
  end
fun RaceTrackData__m_getCellHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RaceTrackData__uget_cellHeight (!this))
    )
  end
fun RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RaceTrackData__uget_overPassGeographicMapCellPositionArray (!this))
    )
  end
fun RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA__xCellPositionA (this : jl, p_overPassGeographicMapCellPositionArray : jl) : jl =
  let
    val this = ref this
    val p_overPassGeographicMapCellPositionArray = ref p_overPassGeographicMapCellPositionArray
  in
    (
      let val l_overPassGeographicMapCellPositionArray = ref (!p_overPassGeographicMapCellPositionArray) in
      ignore (RaceTrackData__uset_overPassGeographicMapCellPositionArray (!this, !l_overPassGeographicMapCellPositionArray));
      0w0
      end
    )
  end
fun RaceTrackData__m_getTileSetImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RaceTrackData__uget_tileSetImage (!this))
    )
  end
fun RaceTrackData__m_setTileSetImage_1__pO__xImage (this : jl, p_tileSetImage : jl) : jl =
  let
    val this = ref this
    val p_tileSetImage = ref p_tileSetImage
  in
    (
      let val l_tileSetImage = ref (!p_tileSetImage) in
      ignore (RaceTrackData__uset_tileSetImage (!this, !l_tileSetImage));
      0w0
      end
    )
  end
fun RaceTrackData__m_getMiniTileSetImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RaceTrackData__uget_miniTileSetImage (!this))
    )
  end
fun RaceTrackData__m_setMiniTileSetImage_1__pO__xImage (this : jl, p_miniTileSetImage : jl) : jl =
  let
    val this = ref this
    val p_miniTileSetImage = ref p_miniTileSetImage
  in
    (
      let val l_miniTileSetImage = ref (!p_miniTileSetImage) in
      ignore (RaceTrackData__uset_miniTileSetImage (!this, !l_miniTileSetImage));
      0w0
      end
    )
  end
fun RaceTrackData__m_getMiniCellWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RaceTrackData__uget_miniCellWidth (!this))
    )
  end
fun RaceTrackData__m_setMiniCellWidth_1__pI (this : jl, p_miniCellWidth : jl) : jl =
  let
    val this = ref this
    val p_miniCellWidth = ref p_miniCellWidth
  in
    (
      let val l_miniCellWidth = ref (!p_miniCellWidth) in
      ignore (RaceTrackData__uset_miniCellWidth (!this, !l_miniCellWidth));
      0w0
      end
    )
  end
fun RaceTrackData__m_getMiniCellHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RaceTrackData__uget_miniCellHeight (!this))
    )
  end
fun RaceTrackData__m_setMiniCellHeight_1__pI (this : jl, p_miniCellHeight : jl) : jl =
  let
    val this = ref this
    val p_miniCellHeight = ref p_miniCellHeight
  in
    (
      let val l_miniCellHeight = ref (!p_miniCellHeight) in
      ignore (RaceTrackData__uset_miniCellHeight (!this, !l_miniCellHeight));
      0w0
      end
    )
  end
fun RaceTrackData__m_setId_1__pO__xInteger (this : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
  in
    (
      let val l_id = ref (!p_id) in
      ignore (RaceTrackData__uset_id (!this, !l_id));
      0w0
      end
    )
  end
fun RaceTrackData__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RaceTrackData__uget_id (!this))
    )
  end

