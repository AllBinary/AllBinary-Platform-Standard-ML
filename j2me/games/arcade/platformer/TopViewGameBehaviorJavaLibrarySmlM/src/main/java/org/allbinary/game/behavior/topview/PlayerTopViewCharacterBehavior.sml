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
(* jpackage org.allbinary.game.behavior.topview *)
(* jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior *)
(* jfield PlayerTopViewCharacterBehavior logUtil *)
val PlayerTopViewCharacterBehavior__sinit : jl ref = ref 0w0
fun PlayerTopViewCharacterBehavior__clinit () : jl =
  let
  in
    (
      if ((!PlayerTopViewCharacterBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        PlayerTopViewCharacterBehavior__sinit := 0w1;
        ignore (TopViewCharacterBehavior__clinit ());
        0w0
      )
    )
  end
fun PlayerTopViewCharacterBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PlayerTopViewCharacterBehavior__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PlayerTopViewCharacterBehavior__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TopViewCharacterBehavior__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PlayerTopViewCharacterBehavior__initFields (!this))
      )
    )
  end
fun PlayerTopViewCharacterBehavior__new_0 () : jl =
  let
  in
    (
      ignore (PlayerTopViewCharacterBehavior__clinit ());
      let val this = ref (jnew (jcid_PlayerTopViewCharacterBehavior, jsize_PlayerTopViewCharacterBehavior)) in
      ignore (PlayerTopViewCharacterBehavior__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition (this : jl, p_layer : jl, p_direction : jl, p_x : jl, p_y : jl, p_geographicMapInterfaceArray : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_layer = ref p_layer
    val p_direction = ref p_direction
    val p_x = ref p_x
    val p_y = ref p_y
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_layer = ref (!p_layer) in
      let val l_direction = ref (!p_direction) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      ignore (jm_fireEvent_1__hU (TrackingEventHandler__s_getInstance_0 (), jm_getNextInstance_1__hO__xAllBinaryLayer (TrackingEventCircularStaticPool__s_getInstance_0 (), !l_layer)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end
    )
  end
fun PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int (this : jl, p_layer : jl, p_geographicMapInterfaceArray : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_layer = ref p_layer
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_layer = ref (!p_layer) in
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_basicGeographicMapUtil = ref (BasicGeographicMapUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setPosition_3__hAII__xBasicGeographicMapA_int_int (!l_basicGeographicMapUtil, !l_geographicMapInterfaceArray, !l_x, !l_y));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end
    )
  end
fun PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII__xAllBinaryLayer_int_int (this : jl, p_layer : jl, p_ax : jl, p_ay : jl) : jl =
  let
    val this = ref this
    val p_layer = ref p_layer
    val p_ax = ref p_ax
    val p_ay = ref p_ay
  in
    (
      let val l_layer = ref (!p_layer) in
      let val l_ax = ref (!p_ax) in
      let val l_ay = ref (!p_ay) in
      0w0
      end end end
    )
  end
fun PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int (this : jl, p_terrainTiledLayer : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_terrainTiledLayer = ref p_terrainTiledLayer
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_terrainTiledLayer = ref (!p_terrainTiledLayer) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      (if ((jlt (ji (((jm_getXP_0 (!l_terrainTiledLayer)) + (jm_getLastWidth_0 (DisplayInfoSingleton__s_getInstance_0 ())))), jm_getWidth_0 (!l_terrainTiledLayer)) orelse jlt (!l_x, 0w0)) andalso (jgt (jm_getXP_0 (!l_terrainTiledLayer), 0w0) orelse jgt (!l_x, 0w0))) then 0w1 else 0w0)
      end end end
    )
  end

