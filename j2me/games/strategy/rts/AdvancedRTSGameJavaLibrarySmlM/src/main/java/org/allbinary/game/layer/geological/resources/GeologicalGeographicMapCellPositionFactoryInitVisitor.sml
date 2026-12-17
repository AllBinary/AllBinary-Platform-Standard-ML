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
(* jpackage org.allbinary.game.layer.geological.resources *)
(* jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface *)
val GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit : jl ref = ref 0w0
fun GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit () : jl =
  let
  in
    (
      if ((!GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields (!this))
      )
    )
  end
fun GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0 () : jl =
  let
  in
    (
      ignore (GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit ());
      let val this = ref (jnew (jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor, jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor)) in
      ignore (GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition (this : jl, p_tiledLayer : jl, p_cellPosition : jl) : jl =
  let
    val this = ref this
    val p_tiledLayer = ref p_tiledLayer
    val p_cellPosition = ref p_cellPosition
  in
    (
      let val l_tiledLayer = ref (!p_tiledLayer) in
      let val l_cellPosition = ref (!p_cellPosition) in
      let val l_geologicalGeographicMapCellPosition = ref (!l_cellPosition) in
      ignore (jm_init_0 (jm_getGeologicalResource_0 (!l_geologicalGeographicMapCellPosition)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

