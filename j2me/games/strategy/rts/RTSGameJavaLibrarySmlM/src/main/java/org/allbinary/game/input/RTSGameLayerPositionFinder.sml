(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.input *)
(* jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface *)
val RTSGameLayerPositionFinder__sinit : jl ref = ref 0w0
val RTSGameLayerPositionFinder__sv_instance : jl ref = ref 0w0
fun RTSGameLayerPositionFinder__sget_instance () : jl =
  let
  in
    (
      ignore (RTSGameLayerPositionFinder__clinit ());
      (!RTSGameLayerPositionFinder__sv_instance)
    )
  end
fun RTSGameLayerPositionFinder__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RTSGameLayerPositionFinder__clinit ());
      RTSGameLayerPositionFinder__sv_instance := (!v);
      (!v)
    )
  end
fun RTSGameLayerPositionFinder__clinit () : jl =
  let
  in
    (
      if ((!RTSGameLayerPositionFinder__sinit) <> 0w0) then (
        0w0
      ) else (
        RTSGameLayerPositionFinder__sinit := 0w1;
        ignore (Object__clinit ());
        RTSGameLayerPositionFinder__sv_instance := (RTSGameLayerPositionFinder__new_0 ());
        0w0
      )
    )
  end
fun RTSGameLayerPositionFinder__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RTSGameLayerPositionFinder__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RTSGameLayerPositionFinder__clinit ());
      (RTSGameLayerPositionFinder__sget_instance ())
    )
  end
fun RTSGameLayerPositionFinder__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSGameLayerPositionFinder__initFields (!this));
        0w0
      )
    )
  end
fun RTSGameLayerPositionFinder__new_0 () : jl =
  let
  in
    (
      ignore (RTSGameLayerPositionFinder__clinit ());
      let val this = ref (jnew (jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder)) in
      ignore (RTSGameLayerPositionFinder__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      (jm_getLayerInterface_1__hO__xGeographicMapCellPosition (DropCellPositionHistory__s_getInstance_0 (), !l_geographicMapCellPosition))
      end
    )
  end

