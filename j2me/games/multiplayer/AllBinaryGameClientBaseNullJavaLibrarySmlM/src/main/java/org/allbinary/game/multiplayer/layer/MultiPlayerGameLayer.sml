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
(* jpackage org.allbinary.game.multiplayer.layer *)
(* jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface *)
val MultiPlayerGameLayer__sinit : jl ref = ref 0w0
fun MultiPlayerGameLayer__clinit () : jl =
  let
  in
    (
      if ((!MultiPlayerGameLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        MultiPlayerGameLayer__sinit := 0w1;
        ignore (CollidableDestroyableDamageableLayer__clinit ());
        0w0
      )
    )
  end
fun MultiPlayerGameLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MultiPlayerGameLayer__init_5 (this : jl, p_remoteInfo : jl, p_groupInterface : jl, p_name : jl, p_layerInfo : jl, p_viewPosition : jl) : jl =
  let
    val this = ref this
    val p_remoteInfo = ref p_remoteInfo
    val p_groupInterface = ref p_groupInterface
    val p_name = ref p_name
    val p_layerInfo = ref p_layerInfo
    val p_viewPosition = ref p_viewPosition
  in
    (
      let val l_remoteInfo = ref (!p_remoteInfo) in
      let val l_groupInterface = ref (!p_groupInterface) in
      let val l_name = ref (!p_name) in
      let val l_layerInfo = ref (!p_layerInfo) in
      let val l_viewPosition = ref (!p_viewPosition) in
      ignore (CollidableDestroyableDamageableLayer__init_4 (!this, !l_groupInterface, !l_name, !l_layerInfo, !l_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultiPlayerGameLayer__initFields (!this));
        0w0
      )
      end end end end end
    )
  end
fun MultiPlayerGameLayer__new_5 (p_remoteInfo : jl, p_groupInterface : jl, p_name : jl, p_layerInfo : jl, p_viewPosition : jl) : jl =
  let
    val p_remoteInfo = ref p_remoteInfo
    val p_groupInterface = ref p_groupInterface
    val p_name = ref p_name
    val p_layerInfo = ref p_layerInfo
    val p_viewPosition = ref p_viewPosition
  in
    (
      ignore (MultiPlayerGameLayer__clinit ());
      let val this = ref (jnew (jcid_MultiPlayerGameLayer, jsize_MultiPlayerGameLayer)) in
      ignore (MultiPlayerGameLayer__init_5 (!this, !p_remoteInfo, !p_groupInterface, !p_name, !p_layerInfo, !p_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MultiPlayerGameLayer__m_getMultiplayerBehavior_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR ())
    )
  end
fun MultiPlayerGameLayer__m_setPingInfo_1__pZ (this : jl, p_show : jl) : jl =
  let
    val this = ref this
    val p_show = ref p_show
  in
    (
      let val l_show = ref (!p_show) in
      0w0
      end
    )
  end
fun MultiPlayerGameLayer__m_setFiring_1__pI (this : jl, p_firing : jl) : jl =
  let
    val this = ref this
    val p_firing = ref p_firing
  in
    (
      let val l_firing = ref (!p_firing) in
      0w0
      end
    )
  end
fun MultiPlayerGameLayer__m_getFiring_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

