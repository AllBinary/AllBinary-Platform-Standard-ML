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
(* jclass ResourceWaypointLayer extends WaypointLayer *)
val ResourceWaypointLayer__sinit : jl ref = ref 0w0
fun ResourceWaypointLayer__clinit () : jl =
  let
  in
    (
      if ((!ResourceWaypointLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        ResourceWaypointLayer__sinit := 0w1;
        ignore (WaypointLayer__clinit ());
        0w0
      )
    )
  end
fun ResourceWaypointLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ResourceWaypointLayer__init_10 (this : jl, p_remoteInfo : jl, p_parentLayer : jl, p_groupInterface : jl, p_rootName : jl, p_name : jl, p_animationInterfaceFactoryInterface : jl, p_proceduralAnimationInterfaceFactoryInterface : jl, p_rectangle : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_remoteInfo = ref p_remoteInfo
    val p_parentLayer = ref p_parentLayer
    val p_groupInterface = ref p_groupInterface
    val p_rootName = ref p_rootName
    val p_name = ref p_name
    val p_animationInterfaceFactoryInterface = ref p_animationInterfaceFactoryInterface
    val p_proceduralAnimationInterfaceFactoryInterface = ref p_proceduralAnimationInterfaceFactoryInterface
    val p_rectangle = ref p_rectangle
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_remoteInfo = ref (!p_remoteInfo) in
      let val l_parentLayer = ref (!p_parentLayer) in
      let val l_groupInterface = ref (!p_groupInterface) in
      let val l_rootName = ref (!p_rootName) in
      let val l_name = ref (!p_name) in
      let val l_animationInterfaceFactoryInterface = ref (!p_animationInterfaceFactoryInterface) in
      let val l_proceduralAnimationInterfaceFactoryInterface = ref (!p_proceduralAnimationInterfaceFactoryInterface) in
      let val l_rectangle = ref (!p_rectangle) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (WaypointLayer__init_10 (!this, !l_remoteInfo, !l_parentLayer, !l_groupInterface, !l_rootName, !l_name, !l_animationInterfaceFactoryInterface, !l_proceduralAnimationInterfaceFactoryInterface, !l_rectangle, !l_x, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ResourceWaypointLayer__initFields (!this));
        0w0
      )
      end end end end end end end end end end
    )
  end
fun ResourceWaypointLayer__new_10 (p_remoteInfo : jl, p_parentLayer : jl, p_groupInterface : jl, p_rootName : jl, p_name : jl, p_animationInterfaceFactoryInterface : jl, p_proceduralAnimationInterfaceFactoryInterface : jl, p_rectangle : jl, p_x : jl, p_y : jl) : jl =
  let
    val p_remoteInfo = ref p_remoteInfo
    val p_parentLayer = ref p_parentLayer
    val p_groupInterface = ref p_groupInterface
    val p_rootName = ref p_rootName
    val p_name = ref p_name
    val p_animationInterfaceFactoryInterface = ref p_animationInterfaceFactoryInterface
    val p_proceduralAnimationInterfaceFactoryInterface = ref p_proceduralAnimationInterfaceFactoryInterface
    val p_rectangle = ref p_rectangle
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      ignore (ResourceWaypointLayer__clinit ());
      let val this = ref (jnew (jcid_ResourceWaypointLayer, jsize_ResourceWaypointLayer)) in
      ignore (ResourceWaypointLayer__init_10 (!this, !p_remoteInfo, !p_parentLayer, !p_groupInterface, !p_rootName, !p_name, !p_animationInterfaceFactoryInterface, !p_proceduralAnimationInterfaceFactoryInterface, !p_rectangle, !p_x, !p_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ResourceWaypointLayer__m_createHudPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_rtsLayerHudPaintable = ref (GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setBasicColorP_1__hU (!l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0 (ResourceWaypointLayer__uget_allBinaryGameLayerManagerP (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setRtsLayer_1__hO (!l_rtsLayerHudPaintable, !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_rtsLayerHudPaintable)
          )
        )
      )
      end
    )
  end
fun ResourceWaypointLayer__m_getHudPaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_rtsLayerHudPaintable = ref (GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_rtsLayerHudPaintable)
      )
      end
    )
  end

