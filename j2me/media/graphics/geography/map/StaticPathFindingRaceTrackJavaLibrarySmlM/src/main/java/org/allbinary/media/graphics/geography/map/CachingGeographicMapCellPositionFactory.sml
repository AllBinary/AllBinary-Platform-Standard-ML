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
(* jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory *)
val CachingGeographicMapCellPositionFactory__sinit : jl ref = ref 0w0
fun CachingGeographicMapCellPositionFactory__clinit () : jl =
  let
  in
    (
      if ((!CachingGeographicMapCellPositionFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CachingGeographicMapCellPositionFactory__sinit := 0w1;
        ignore (BasicGeographicMapCellPositionFactory__clinit ());
        0w0
      )
    )
  end
fun CachingGeographicMapCellPositionFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CachingGeographicMapCellPositionFactory__init_1 (this : jl, p_geographicMapInterface : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      ignore (BasicGeographicMapCellPositionFactory__init_1 (!this, !l_geographicMapInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CachingGeographicMapCellPositionFactory__initFields (!this));
        0w0
      )
      end
    )
  end
fun CachingGeographicMapCellPositionFactory__new_1 (p_geographicMapInterface : jl) : jl =
  let
    val p_geographicMapInterface = ref p_geographicMapInterface
  in
    (
      ignore (CachingGeographicMapCellPositionFactory__clinit ());
      let val this = ref (jnew (jcid_CachingGeographicMapCellPositionFactory, jsize_CachingGeographicMapCellPositionFactory)) in
      ignore (CachingGeographicMapCellPositionFactory__init_1 (!this, !p_geographicMapInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII (this : jl, p_i_column : jl, p_i_row : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_i_column = ref p_i_column
    val p_i_row = ref p_i_row
    val p_width = ref p_width
    val p_height = ref p_height
    val jres = ref 0w0
  in
    (jres := (
      let val l_i_column = ref (!p_i_column) in
      let val l_i_row = ref (!p_i_row) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_hashtable = ref (GeographicMapCellPositionFactory__s_getHashtable_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_cellPositionKey = ref (CellPosition__s_toStringColRow_2__hII (!l_i_column, !l_i_row)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_cellPositionCanBeNull = ref (jm_get_1__hS (!l_hashtable, !l_cellPositionKey)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_cellPositionCanBeNull) = 0w0) then (
              l_cellPositionCanBeNull := (jm_getInstance_7__hUIIIIII (CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface (!this), CachingGeographicMapCellPositionFactory__uget_geographicMapInterface (!this), !l_i_column, !l_i_row, jm_getColumns_0 (!this), jm_getRows_0 (!this), !l_width, !l_height));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jr_aset (jr_aget (CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray (!this), !l_i_row), !l_i_column, !l_cellPositionCanBeNull));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_put_2__hSO (!l_hashtable, !l_cellPositionKey, !l_cellPositionCanBeNull));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (!l_cellPositionCanBeNull)
          )
          end
        )
        end
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end

