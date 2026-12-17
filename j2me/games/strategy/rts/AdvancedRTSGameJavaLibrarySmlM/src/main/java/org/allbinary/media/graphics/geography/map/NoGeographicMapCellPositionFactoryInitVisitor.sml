(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass NoGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface *)
val NoGeographicMapCellPositionFactoryInitVisitor__sinit : jl ref = ref 0w0
fun NoGeographicMapCellPositionFactoryInitVisitor__clinit () : jl =
  let
  in
    (
      if ((!NoGeographicMapCellPositionFactoryInitVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        NoGeographicMapCellPositionFactoryInitVisitor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun NoGeographicMapCellPositionFactoryInitVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoGeographicMapCellPositionFactoryInitVisitor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NoGeographicMapCellPositionFactoryInitVisitor__initFields (!this))
      )
    )
  end
fun NoGeographicMapCellPositionFactoryInitVisitor__new_0 () : jl =
  let
  in
    (
      ignore (NoGeographicMapCellPositionFactoryInitVisitor__clinit ());
      let val this = ref (jnew (jcid_NoGeographicMapCellPositionFactoryInitVisitor, jsize_NoGeographicMapCellPositionFactoryInitVisitor)) in
      ignore (NoGeographicMapCellPositionFactoryInitVisitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition (this : jl, p_tiledLayer : jl, p_cellPosition : jl) : jl =
  let
    val this = ref this
    val p_tiledLayer = ref p_tiledLayer
    val p_cellPosition = ref p_cellPosition
  in
    (
      let val l_tiledLayer = ref (!p_tiledLayer) in
      let val l_cellPosition = ref (!p_cellPosition) in
      0w0
      end end
    )
  end

