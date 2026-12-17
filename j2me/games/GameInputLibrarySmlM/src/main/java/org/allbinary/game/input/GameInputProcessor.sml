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
(* jpackage org.allbinary.game.input *)
(* jclass GameInputProcessor extends Object *)
val GameInputProcessor__sinit : jl ref = ref 0w0
val GameInputProcessor__sv_instance : jl ref = ref 0w0
fun GameInputProcessor__sget_instance () : jl =
  let
  in
    (
      ignore (GameInputProcessor__clinit ());
      (!GameInputProcessor__sv_instance)
    )
  end
fun GameInputProcessor__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameInputProcessor__clinit ());
      GameInputProcessor__sv_instance := (!v);
      (!v)
    )
  end
fun GameInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!GameInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        GameInputProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        GameInputProcessor__sv_instance := (GameInputProcessor__new_0 ());
        0w0
      )
    )
  end
fun GameInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameInputProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameInputProcessor__clinit ());
      (GameInputProcessor__sget_instance ())
    )
  end
fun GameInputProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInputProcessor__initFields (!this));
        0w0
      )
    )
  end
fun GameInputProcessor__new_0 () : jl =
  let
  in
    (
      ignore (GameInputProcessor__clinit ());
      let val this = ref (jnew (jcid_GameInputProcessor, jsize_GameInputProcessor)) in
      ignore (GameInputProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this : jl, p_allbinaryLayerManager : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      0w0
      end end
    )
  end
fun GameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this : jl, p_allbinaryLayerManager : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      0w0
      end end
    )
  end
fun GameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int (this : jl, p_allbinaryLayerManager : jl, p_gameKeyEvent : jl, p_analogValue : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
    val p_analogValue = ref p_analogValue
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      let val l_analogValue = ref (!p_analogValue) in
      0w0
      end end end
    )
  end
fun GameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer (this : jl, p_allbinaryLayerManager : jl, p_keyAsInteger : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_keyAsInteger = ref p_keyAsInteger
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_keyAsInteger = ref (!p_keyAsInteger) in
      0w0
      end end
    )
  end
fun GameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer (this : jl, p_allbinaryLayerManager : jl, p_keyAsInteger : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_keyAsInteger = ref p_keyAsInteger
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_keyAsInteger = ref (!p_keyAsInteger) in
      0w0
      end end
    )
  end

