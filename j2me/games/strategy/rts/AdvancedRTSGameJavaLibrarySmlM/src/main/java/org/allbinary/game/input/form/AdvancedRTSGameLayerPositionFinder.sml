(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jpackage org.allbinary.game.input.form *)
(* jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface *)
val AdvancedRTSGameLayerPositionFinder__sinit : jl ref = ref 0w0
val AdvancedRTSGameLayerPositionFinder__sv_instance : jl ref = ref 0w0
fun AdvancedRTSGameLayerPositionFinder__sget_instance () : jl =
  let
  in
    (
      ignore (AdvancedRTSGameLayerPositionFinder__clinit ());
      (!AdvancedRTSGameLayerPositionFinder__sv_instance)
    )
  end
fun AdvancedRTSGameLayerPositionFinder__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AdvancedRTSGameLayerPositionFinder__clinit ());
      AdvancedRTSGameLayerPositionFinder__sv_instance := (!v);
      (!v)
    )
  end
fun AdvancedRTSGameLayerPositionFinder__clinit () : jl =
  let
  in
    (
      if ((!AdvancedRTSGameLayerPositionFinder__sinit) <> 0w0) then (
        0w0
      ) else (
        AdvancedRTSGameLayerPositionFinder__sinit := 0w1;
        ignore (Object__clinit ());
        AdvancedRTSGameLayerPositionFinder__sv_instance := (AdvancedRTSGameLayerPositionFinder__new_0 ());
        0w0
      )
    )
  end
fun AdvancedRTSGameLayerPositionFinder__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AdvancedRTSGameLayerPositionFinder__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AdvancedRTSGameLayerPositionFinder__clinit ());
      (AdvancedRTSGameLayerPositionFinder__sget_instance ())
    )
  end
fun AdvancedRTSGameLayerPositionFinder__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvancedRTSGameLayerPositionFinder__initFields (!this));
        0w0
      )
    )
  end
fun AdvancedRTSGameLayerPositionFinder__new_0 () : jl =
  let
  in
    (
      ignore (AdvancedRTSGameLayerPositionFinder__clinit ());
      let val this = ref (jnew (jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder)) in
      ignore (AdvancedRTSGameLayerPositionFinder__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_layerInterface = ref (jm_getLayerInterface_1__hO__xGeographicMapCellPosition (DropCellPositionHistory__s_getInstance_0 (), !l_geographicMapCellPosition)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_layerInterface) = (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ())) then (
          l_layerInterface := (jm_getLayerInterface_1__hO__xGeographicMapCellPosition (WaypointCellPositionHistory__s_getInstance_0 (), !l_geographicMapCellPosition));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_layerInterface)
      )
      end end
    )) handle JRet => ();
    !jres
  end

