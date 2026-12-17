(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer *)
(* jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface *)
(* jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes *)
val FakeLayerManager__sinit : jl ref = ref 0w0
fun FakeLayerManager__clinit () : jl =
  let
  in
    (
      if ((!FakeLayerManager__sinit) <> 0w0) then (
        0w0
      ) else (
        FakeLayerManager__sinit := 0w1;
        ignore (AllBinaryGameLayerManager__clinit ());
        0w0
      )
    )
  end
fun FakeLayerManager__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FakeLayerManager__uset_geographicMapInterfaceArray (!this, BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FakeLayerManager__uset_cachedGeographicMapCellTypes (!this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun FakeLayerManager__init_1 (this : jl, p_gameInfo : jl) : jl =
  let
    val this = ref this
    val p_gameInfo = ref p_gameInfo
  in
    (
      let val l_gameInfo = ref (!p_gameInfo) in
      ignore (AllBinaryGameLayerManager__init_3 (!this, jgetf_BLACK (BasicColorFactory__s_getInstance_0 ()), jgetf_WHITE (BasicColorFactory__s_getInstance_0 ()), !l_gameInfo));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FakeLayerManager__initFields (!this));
        0w0
      )
      end
    )
  end
fun FakeLayerManager__new_1 (p_gameInfo : jl) : jl =
  let
    val p_gameInfo = ref p_gameInfo
  in
    (
      ignore (FakeLayerManager__clinit ());
      let val this = ref (jnew (jcid_FakeLayerManager, jsize_FakeLayerManager)) in
      ignore (FakeLayerManager__init_1 (!this, !p_gameInfo));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FakeLayerManager__m_getGeographicMapInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (FakeLayerManager__uget_geographicMapInterfaceArray (!this))
    )
  end
fun FakeLayerManager__m_setGeographicMapInterface_1__pA__xBasicGeographicMapA (this : jl, p_geographicMapInterfaceArray : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
  in
    (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      ignore (FakeLayerManager__uset_geographicMapInterfaceArray (!this, !l_geographicMapInterfaceArray));
      ignore (FakeLayerManager__uset_cachedGeographicMapCellTypes (!this, jr_newArray (jr_alen (FakeLayerManager__uget_geographicMapInterfaceArray (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun FakeLayerManager__m_geographicMapCellTypeArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (FakeLayerManager__uget_cachedGeographicMapCellTypes (!this))
    )
  end

