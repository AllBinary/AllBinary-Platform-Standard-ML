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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass SimpleGeographicMap extends Object *)
(* jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory *)
val SimpleGeographicMap__sinit : jl ref = ref 0w0
fun SimpleGeographicMap__clinit () : jl =
  let
  in
    (
      if ((!SimpleGeographicMap__sinit) <> 0w0) then (
        0w0
      ) else (
        SimpleGeographicMap__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun SimpleGeographicMap__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SimpleGeographicMap__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SimpleGeographicMap__uset_foregroundBasicColor (!this, jgetf_NULL_COLOR (BasicColorFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SimpleGeographicMap__uset_backgroundBasicColor (!this, jgetf_NULL_COLOR (BasicColorFactory__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (SimpleGeographicMap__uset_geographicMapCellTypeFactory (!this, GeographicMapCellTypeFactory__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun SimpleGeographicMap__init_6 (this : jl, p_id : jl, p_name : jl, p_cellTypeIdToGeographicMapCellType : jl, p_tiledLayer : jl, p_foregroundBasicColor : jl, p_backgroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
    val p_name = ref p_name
    val p_cellTypeIdToGeographicMapCellType = ref p_cellTypeIdToGeographicMapCellType
    val p_tiledLayer = ref p_tiledLayer
    val p_foregroundBasicColor = ref p_foregroundBasicColor
    val p_backgroundBasicColor = ref p_backgroundBasicColor
  in
    (
      let val l_id = ref (!p_id) in
      let val l_name = ref (!p_name) in
      let val l_cellTypeIdToGeographicMapCellType = ref (!p_cellTypeIdToGeographicMapCellType) in
      let val l_tiledLayer = ref (!p_tiledLayer) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SimpleGeographicMap__initFields (!this));
        ignore (SimpleGeographicMap__uset_id (!this, !l_id));
        ignore (SimpleGeographicMap__uset_name (!this, !l_name));
        ignore (SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType (!this, !l_cellTypeIdToGeographicMapCellType));
        ignore (SimpleGeographicMap__uset_tiledLayer (!this, !l_tiledLayer));
        ignore (jm_setBackgroundBasicColor_1__hO__xBasicColor (!this, !l_backgroundBasicColor));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setForegroundBasicColor_1__hO__xBasicColor (!this, !l_foregroundBasicColor));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end end end end
    )
  end
fun SimpleGeographicMap__new_6 (p_id : jl, p_name : jl, p_cellTypeIdToGeographicMapCellType : jl, p_tiledLayer : jl, p_foregroundBasicColor : jl, p_backgroundBasicColor : jl) : jl =
  let
    val p_id = ref p_id
    val p_name = ref p_name
    val p_cellTypeIdToGeographicMapCellType = ref p_cellTypeIdToGeographicMapCellType
    val p_tiledLayer = ref p_tiledLayer
    val p_foregroundBasicColor = ref p_foregroundBasicColor
    val p_backgroundBasicColor = ref p_backgroundBasicColor
  in
    (
      ignore (SimpleGeographicMap__clinit ());
      let val this = ref (jnew (jcid_SimpleGeographicMap, jsize_SimpleGeographicMap)) in
      ignore (SimpleGeographicMap__init_6 (!this, !p_id, !p_name, !p_cellTypeIdToGeographicMapCellType, !p_tiledLayer, !p_foregroundBasicColor, !p_backgroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SimpleGeographicMap__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SimpleGeographicMap__uget_id (!this))
    )
  end
fun SimpleGeographicMap__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SimpleGeographicMap__uget_name (!this))
    )
  end
fun SimpleGeographicMap__m_reset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SimpleGeographicMap__m_getAllBinaryTiledLayer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SimpleGeographicMap__uget_tiledLayer (!this))
    )
  end
fun SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition (this : jl, p_cellPosition : jl) : jl =
  let
    val this = ref this
    val p_cellPosition = ref p_cellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_cellPosition = ref (!p_cellPosition) in
      let val l_i_column = ref (jm_getColumn_0 (!l_cellPosition)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_i_row = ref (jm_getRow_0 (!l_cellPosition)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_cellTypeId = ref (jm_getCell_2__hII (SimpleGeographicMap__uget_tiledLayer (!this), !l_i_column, !l_i_row)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if jlt (!l_cellTypeId, 0w0) then (
              l_cellTypeId := (jm_getAnimatedTile_1__hI (SimpleGeographicMap__uget_tiledLayer (!this), !l_cellTypeId));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (jm_get_1__hI (SimpleGeographicMap__uget_geographicMapCellTypeFactory (!this), jr_aget (SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType (!this), !l_cellTypeId)))
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI (this : jl, p_cellTypeId : jl) : jl =
  let
    val this = ref this
    val p_cellTypeId = ref p_cellTypeId
  in
    (
      let val l_cellTypeId = ref (!p_cellTypeId) in
      (jr_aget (SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType (!this), !l_cellTypeId))
      end
    )
  end
fun SimpleGeographicMap__m_getForegroundBasicColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SimpleGeographicMap__uget_foregroundBasicColor (!this))
    )
  end
fun SimpleGeographicMap__m_setForegroundBasicColor_1__pO__xBasicColor (this : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (SimpleGeographicMap__uset_foregroundBasicColor (!this, !l_foregroundBasicColor));
      0w0
      end
    )
  end
fun SimpleGeographicMap__m_getBackgroundBasicColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SimpleGeographicMap__uget_backgroundBasicColor (!this))
    )
  end
fun SimpleGeographicMap__m_setBackgroundBasicColor_1__pO__xBasicColor (this : jl, p_backgroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_backgroundBasicColor = ref p_backgroundBasicColor
  in
    (
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      ignore (SimpleGeographicMap__uset_backgroundBasicColor (!this, !l_backgroundBasicColor));
      0w0
      end
    )
  end

