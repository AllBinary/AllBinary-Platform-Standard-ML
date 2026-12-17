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
(* jpackage org.allbinary.media.graphics.geography.map.drop *)
(* jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface *)
val BaseDropCellPositionGenerator__sinit : jl ref = ref 0w0
fun BaseDropCellPositionGenerator__clinit () : jl =
  let
  in
    (
      if ((!BaseDropCellPositionGenerator__sinit) <> 0w0) then (
        0w0
      ) else (
        BaseDropCellPositionGenerator__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BaseDropCellPositionGenerator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BaseDropCellPositionGenerator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BaseDropCellPositionGenerator__initFields (!this))
      )
    )
  end
fun BaseDropCellPositionGenerator__new_0 () : jl =
  let
  in
    (
      ignore (BaseDropCellPositionGenerator__clinit ());
      let val this = ref (jnew (jcid_BaseDropCellPositionGenerator, jsize_BaseDropCellPositionGenerator)) in
      ignore (BaseDropCellPositionGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BaseDropCellPositionGenerator__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_classNameOf (!this))
    )
  end
fun BaseDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap (this : jl, p_allBinaryGameLayerManager : jl, p_geographicMapInterface : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
    val p_geographicMapInterface = ref p_geographicMapInterface
  in
    (
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      0w0
      end end
    )
  end
fun BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      0w1
      end
    )
  end
fun BaseDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
  in
    (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      0w0
      end
    )
  end

