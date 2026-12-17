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
(* jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor *)
val ScrollMapDownGameInputProcessor__sinit : jl ref = ref 0w0
fun ScrollMapDownGameInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!ScrollMapDownGameInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        ScrollMapDownGameInputProcessor__sinit := 0w1;
        ignore (ScrollMapGameInputProcessor__clinit ());
        0w0
      )
    )
  end
fun ScrollMapDownGameInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ScrollMapDownGameInputProcessor__init_1 (this : jl, p_scrollMapPlayerGameInput : jl) : jl =
  let
    val this = ref this
    val p_scrollMapPlayerGameInput = ref p_scrollMapPlayerGameInput
  in
    (
      let val l_scrollMapPlayerGameInput = ref (!p_scrollMapPlayerGameInput) in
      ignore (ScrollMapGameInputProcessor__init_1 (!this, !l_scrollMapPlayerGameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScrollMapDownGameInputProcessor__initFields (!this));
        0w0
      )
      end
    )
  end
fun ScrollMapDownGameInputProcessor__new_1 (p_scrollMapPlayerGameInput : jl) : jl =
  let
    val p_scrollMapPlayerGameInput = ref p_scrollMapPlayerGameInput
  in
    (
      ignore (ScrollMapDownGameInputProcessor__clinit ());
      let val this = ref (jnew (jcid_ScrollMapDownGameInputProcessor, jsize_ScrollMapDownGameInputProcessor)) in
      ignore (ScrollMapDownGameInputProcessor__init_1 (!this, !p_scrollMapPlayerGameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScrollMapDownGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this : jl, p_allbinaryLayerManager : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ignore (jm_down_0 (ScrollMapDownGameInputProcessor__uget_scrollMapPlayerGameInput (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

