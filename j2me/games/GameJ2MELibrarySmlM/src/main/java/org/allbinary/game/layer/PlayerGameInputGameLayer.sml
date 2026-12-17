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
(* jpackage org.allbinary.game.layer *)
(* jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface *)
(* jfield PlayerGameInputGameLayer playerGameInput *)
val PlayerGameInputGameLayer__sinit : jl ref = ref 0w0
fun PlayerGameInputGameLayer__clinit () : jl =
  let
  in
    (
      if ((!PlayerGameInputGameLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        PlayerGameInputGameLayer__sinit := 0w1;
        ignore (AllBinaryGameLayer__clinit ());
        0w0
      )
    )
  end
fun PlayerGameInputGameLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PlayerGameInputGameLayer__init_1 (this : jl, p_playerInputId : jl) : jl =
  let
    val this = ref this
    val p_playerInputId = ref p_playerInputId
  in
    (
      let val l_playerInputId = ref (!p_playerInputId) in
      ignore (AllBinaryGameLayer__init_3 (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ()), 0w0, 0w0), StaticViewPosition__new_3 (0w0, 0w0, 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PlayerGameInputGameLayer__initFields (!this));
        ignore (PlayerGameInputGameLayer__uset_playerGameInput (!this, PlayerGameInput__new_3 (jm_getGameKeyEventList_0 (!this), BasicArrayListD__new_0 (), !l_playerInputId)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_canvasStrings = ref (CanvasStrings__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_putF_3__hSOS (PlayerGameInputGameLayer__uget_logUtil (!this), jr_str ("Danger Danger Danger: Should Not Be Called Except For Testing Input"), !this, jgetf_PAINT (!l_canvasStrings)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
      )
      end
    )
  end
fun PlayerGameInputGameLayer__new_1 (p_playerInputId : jl) : jl =
  let
    val p_playerInputId = ref p_playerInputId
  in
    (
      ignore (PlayerGameInputGameLayer__clinit ());
      let val this = ref (jnew (jcid_PlayerGameInputGameLayer, jsize_PlayerGameInputGameLayer)) in
      ignore (PlayerGameInputGameLayer__init_1 (!this, !p_playerInputId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PlayerGameInputGameLayer__m_getPlayerGameInput_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PlayerGameInputGameLayer__uget_playerGameInput (!this))
    )
  end
fun PlayerGameInputGameLayer__m_initInputProcessors_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PlayerGameInputGameLayer__m_processInput_1__pO__xAllBinaryLayerManager (this : jl, p_myManager : jl) : jl =
  let
    val this = ref this
    val p_myManager = ref p_myManager
  in
    (
      let val l_myManager = ref (!p_myManager) in
      0w0
      end
    )
  end
fun PlayerGameInputGameLayer__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end

