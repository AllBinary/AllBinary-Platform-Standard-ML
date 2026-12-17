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
(* jpackage org.allbinary.game.midlet *)
(* jclass DemoGameMidlet extends GameMidlet *)
val DemoGameMidlet__sinit : jl ref = ref 0w0
fun DemoGameMidlet__clinit () : jl =
  let
  in
    (
      if ((!DemoGameMidlet__sinit) <> 0w0) then (
        0w0
      ) else (
        DemoGameMidlet__sinit := 0w1;
        ignore (GameMidlet__clinit ());
        0w0
      )
    )
  end
fun DemoGameMidlet__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DemoGameMidlet__init_1 (this : jl, p_clientInformationFactory : jl) : jl =
  let
    val this = ref this
    val p_clientInformationFactory = ref p_clientInformationFactory
  in
    (
      let val l_clientInformationFactory = ref (!p_clientInformationFactory) in
      ignore (GameMidlet__init_1 (!this, !l_clientInformationFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DemoGameMidlet__initFields (!this));
        0w0
      )
      end
    )
  end
fun DemoGameMidlet__new_1 (p_clientInformationFactory : jl) : jl =
  let
    val p_clientInformationFactory = ref p_clientInformationFactory
  in
    (
      ignore (DemoGameMidlet__clinit ());
      let val this = ref (jnew (jcid_DemoGameMidlet, jsize_DemoGameMidlet)) in
      ignore (DemoGameMidlet__init_1 (!this, !p_clientInformationFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DemoGameMidlet__m_isContinue_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashtable = ref (jm_getStartStateHashtable_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (((!l_hashtable) <> 0w0) andalso jgt (jm_size_0 (!l_hashtable), 0w0)) then (
          0w1
        ) else (
          0w0
        )
      )
      end
    )
  end
fun DemoGameMidlet__m_getHighestLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (DemoGameMidlet__uget_logUtil (!this), jgetf_NOT_IMPLEMENTED (DemoGameMidlet__uget_commonStrings (!this)), !this, jgetf_CREATE (DemoGameMidlet__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ())
      )
    )
  end
fun DemoGameMidlet__m_createGameCanvasRunnable_1__pO__xAllBinaryGameLayerManager (this : jl, p_allBinaryGameLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
  in
    (
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (DemoGameMidlet__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun DemoGameMidlet__m_createGameCanvasRunnableInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_createGameCanvasRunnable_1__hU (!this, jm_createGameLayerManager_0 (!this)))
    )
  end
fun DemoGameMidlet__m_demoSetup_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DemoGameMidlet__m_postDemoSetup_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DemoGameMidlet__m_setDemo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (DemoGameMidlet__uget_logUtil (!this), jgetf_START (DemoGameMidlet__uget_commonStrings (!this)), !this, jr_str ("setDemo")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_start_0 (!l_progressCanvas));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_runTask_1__hO__xDemoRunnable (PrimaryThreadPool__s_getInstance_0 (), DemoRunnable__new_1 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
    )
  end
fun DemoGameMidlet__m_createGame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_CREATE_GAME = ref (jr_str ("createGame")) in
      ignore (jm_putF_3__hSOS (DemoGameMidlet__uget_logUtil (!this), jgetf_START (DemoGameMidlet__uget_commonStrings (!this)), !this, !l_CREATE_GAME));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_start_0 (!l_progressCanvas));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_hashtable = ref (jm_getStartStateHashtable_0 (!this)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setStartStateHashtable_1__hU (!this, jgetf_NULL_TABLE (StdUtil__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_runTask_1__hO__xCreateGameRunnable (PrimaryThreadPool__s_getInstance_0 (), CreateGameRunnable__new_2 (!this, !l_hashtable)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_putF_3__hSOS (DemoGameMidlet__uget_logUtil (!this), jgetf_END (DemoGameMidlet__uget_commonStrings (!this)), !this, !l_CREATE_GAME));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
              )
            )
            end
          )
        )
        end
      )
      end
    )
  end
fun DemoGameMidlet__m_isReady_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end

