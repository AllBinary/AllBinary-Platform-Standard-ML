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
(* jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface *)
(* jfield TestingInputSingleton inputProcessorArray testInputPaintable *)
val TestingInputSingleton__sinit : jl ref = ref 0w0
val TestingInputSingleton__sv_instance : jl ref = ref 0w0
fun TestingInputSingleton__sget_instance () : jl =
  let
  in
    (
      ignore (TestingInputSingleton__clinit ());
      (!TestingInputSingleton__sv_instance)
    )
  end
fun TestingInputSingleton__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TestingInputSingleton__clinit ());
      TestingInputSingleton__sv_instance := (!v);
      (!v)
    )
  end
fun TestingInputSingleton__clinit () : jl =
  let
  in
    (
      if ((!TestingInputSingleton__sinit) <> 0w0) then (
        0w0
      ) else (
        TestingInputSingleton__sinit := 0w1;
        ignore (AllBinaryGameLayer__clinit ());
        TestingInputSingleton__sv_instance := (TestingInputSingleton__new_0 ());
        0w0
      )
    )
  end
fun TestingInputSingleton__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TestingInputSingleton__uset_inputProcessorArray (!this, jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TestingInputSingleton__uset_testInputPaintable (!this, NullPaintable__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TestingInputSingleton__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TestingInputSingleton__clinit ());
      (TestingInputSingleton__sget_instance ())
    )
  end
fun TestingInputSingleton__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryGameLayer__init_3 (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), RectangleFactory__sget_SINGLETON (), ViewPosition__s_getInstanceD_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TestingInputSingleton__initFields (!this));
        ignore (GameInputProcessorUtil__s_init_1__hA (TestingInputSingleton__uget_inputProcessorArray (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TestingInputSingleton__new_0 () : jl =
  let
  in
    (
      ignore (TestingInputSingleton__clinit ());
      let val this = ref (jnew (jcid_TestingInputSingleton, jsize_TestingInputSingleton)) in
      ignore (TestingInputSingleton__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TestingInputSingleton__m_initInputProcessors_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface (this : jl, p_aTestInputInterface : jl) : jl =
  let
    val this = ref this
    val p_aTestInputInterface = ref p_aTestInputInterface
  in
    (
      let val l_aTestInputInterface = ref (!p_aTestInputInterface) in
      let val l_testInputInterface = ref (!l_aTestInputInterface) in
      ignore (TestingInputSingleton__uset_testInputPaintable (!this, !l_testInputInterface));
      ignore (jr_aset (TestingInputSingleton__uget_inputProcessorArray (!this), Canvas__sget_UP (), TestingInputSingleton_1__new_2 (!this, !l_testInputInterface)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (TestingInputSingleton__uget_inputProcessorArray (!this), Canvas__sget_DOWN (), TestingInputSingleton_2__new_2 (!this, !l_testInputInterface)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (TestingInputSingleton__uget_inputProcessorArray (!this), Canvas__sget_LEFT (), TestingInputSingleton_3__new_2 (!this, !l_testInputInterface)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (TestingInputSingleton__uget_inputProcessorArray (!this), Canvas__sget_RIGHT (), TestingInputSingleton_4__new_2 (!this, !l_testInputInterface)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jr_aset (TestingInputSingleton__uget_inputProcessorArray (!this), Canvas__sget_KEY_NUM7 (), TestingInputSingleton_5__new_2 (!this, !l_testInputInterface)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jr_aset (TestingInputSingleton__uget_inputProcessorArray (!this), Canvas__sget_KEY_NUM9 (), TestingInputSingleton_6__new_2 (!this, !l_testInputInterface)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (GameInputProcessorUtil__s_init_1__hA (TestingInputSingleton__uget_inputProcessorArray (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
              )
            )
          )
        )
      )
      end end
    )
  end
fun TestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList (this : jl, p_allbinaryLayerManager : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_list = ref p_list
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_list = ref (!p_list) in
      let val l_key = ref 0w0 in
      let val l_gameKeyEvent = ref 0w0 in
      let val l_size = ref (jm_size_0 (!l_list)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N79235 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N79235) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N79235 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                l_gameKeyEvent := (jr_aget (jgetf_objectArray (!l_list), !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_key := (jm_getKey_0 (!l_gameKeyEvent));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_processEvent_2__hOU (jr_aget (TestingInputSingleton__uget_inputProcessorArray (!this), !l_key), !l_allbinaryLayerManager, GameKeyEvent__sget_NONE ()));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end
    )
  end
fun TestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager (this : jl, p_allbinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      ignore (jm_processInputList_2__hOU (!this, !l_allbinaryLayerManager, jm_getGameKeyEventList_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_clear_0 (jm_getGameKeyEventList_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TestingInputSingleton__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paint_1__hO__xGraphics (TestingInputSingleton__uget_testInputPaintable (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TestingInputSingleton__m_implmentsGameInputInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
(* jclass TestingInputSingleton_1 extends GameInputProcessor *)
(* jfield TestingInputSingleton_1 jouter c_testInputInterface *)
(* jouter TestingInputSingleton_1 TestingInputSingleton *)
fun TestingInputSingleton_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun TestingInputSingleton_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TestingInputSingleton_1__new_2 (p_jouter : jl, p_c_testInputInterface : jl) : jl =
  let
    val p_jouter = ref p_jouter
    val p_c_testInputInterface = ref p_c_testInputInterface
  in
    (
      let val this = ref (jnew (jcid_TestingInputSingleton_1, jsize_TestingInputSingleton_1)) in
      ignore (TestingInputSingleton_1__uset_jouter (!this, !p_jouter));
      ignore (TestingInputSingleton_1__uset_c_testInputInterface (!this, !p_c_testInputInterface));
      ignore (GameInputProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TestingInputSingleton_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun TestingInputSingleton_1__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this : jl, p_allbinaryLayerManager : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ignore (jm_up_0 (TestingInputSingleton_1__uget_c_testInputInterface (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
(* jclass TestingInputSingleton_2 extends GameInputProcessor *)
(* jfield TestingInputSingleton_2 jouter c_testInputInterface *)
(* jouter TestingInputSingleton_2 TestingInputSingleton *)
fun TestingInputSingleton_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun TestingInputSingleton_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TestingInputSingleton_2__new_2 (p_jouter : jl, p_c_testInputInterface : jl) : jl =
  let
    val p_jouter = ref p_jouter
    val p_c_testInputInterface = ref p_c_testInputInterface
  in
    (
      let val this = ref (jnew (jcid_TestingInputSingleton_2, jsize_TestingInputSingleton_2)) in
      ignore (TestingInputSingleton_2__uset_jouter (!this, !p_jouter));
      ignore (TestingInputSingleton_2__uset_c_testInputInterface (!this, !p_c_testInputInterface));
      ignore (GameInputProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TestingInputSingleton_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun TestingInputSingleton_2__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this : jl, p_allbinaryLayerManager : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ignore (jm_down_0 (TestingInputSingleton_2__uget_c_testInputInterface (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
(* jclass TestingInputSingleton_3 extends GameInputProcessor *)
(* jfield TestingInputSingleton_3 jouter c_testInputInterface *)
(* jouter TestingInputSingleton_3 TestingInputSingleton *)
fun TestingInputSingleton_3__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun TestingInputSingleton_3__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TestingInputSingleton_3__new_2 (p_jouter : jl, p_c_testInputInterface : jl) : jl =
  let
    val p_jouter = ref p_jouter
    val p_c_testInputInterface = ref p_c_testInputInterface
  in
    (
      let val this = ref (jnew (jcid_TestingInputSingleton_3, jsize_TestingInputSingleton_3)) in
      ignore (TestingInputSingleton_3__uset_jouter (!this, !p_jouter));
      ignore (TestingInputSingleton_3__uset_c_testInputInterface (!this, !p_c_testInputInterface));
      ignore (GameInputProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TestingInputSingleton_3__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun TestingInputSingleton_3__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this : jl, p_allbinaryLayerManager : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ignore (jm_left_0 (TestingInputSingleton_3__uget_c_testInputInterface (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
(* jclass TestingInputSingleton_4 extends GameInputProcessor *)
(* jfield TestingInputSingleton_4 jouter c_testInputInterface *)
(* jouter TestingInputSingleton_4 TestingInputSingleton *)
fun TestingInputSingleton_4__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun TestingInputSingleton_4__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TestingInputSingleton_4__new_2 (p_jouter : jl, p_c_testInputInterface : jl) : jl =
  let
    val p_jouter = ref p_jouter
    val p_c_testInputInterface = ref p_c_testInputInterface
  in
    (
      let val this = ref (jnew (jcid_TestingInputSingleton_4, jsize_TestingInputSingleton_4)) in
      ignore (TestingInputSingleton_4__uset_jouter (!this, !p_jouter));
      ignore (TestingInputSingleton_4__uset_c_testInputInterface (!this, !p_c_testInputInterface));
      ignore (GameInputProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TestingInputSingleton_4__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun TestingInputSingleton_4__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this : jl, p_allbinaryLayerManager : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ignore (jm_right_0 (TestingInputSingleton_4__uget_c_testInputInterface (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
(* jclass TestingInputSingleton_5 extends GameInputProcessor *)
(* jfield TestingInputSingleton_5 jouter c_testInputInterface *)
(* jouter TestingInputSingleton_5 TestingInputSingleton *)
fun TestingInputSingleton_5__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun TestingInputSingleton_5__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TestingInputSingleton_5__new_2 (p_jouter : jl, p_c_testInputInterface : jl) : jl =
  let
    val p_jouter = ref p_jouter
    val p_c_testInputInterface = ref p_c_testInputInterface
  in
    (
      let val this = ref (jnew (jcid_TestingInputSingleton_5, jsize_TestingInputSingleton_5)) in
      ignore (TestingInputSingleton_5__uset_jouter (!this, !p_jouter));
      ignore (TestingInputSingleton_5__uset_c_testInputInterface (!this, !p_c_testInputInterface));
      ignore (GameInputProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TestingInputSingleton_5__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun TestingInputSingleton_5__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this : jl, p_allbinaryLayerManager : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ignore (jm_strafeLeft_0 (TestingInputSingleton_5__uget_c_testInputInterface (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
(* jclass TestingInputSingleton_6 extends GameInputProcessor *)
(* jfield TestingInputSingleton_6 jouter c_testInputInterface *)
(* jouter TestingInputSingleton_6 TestingInputSingleton *)
fun TestingInputSingleton_6__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun TestingInputSingleton_6__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TestingInputSingleton_6__new_2 (p_jouter : jl, p_c_testInputInterface : jl) : jl =
  let
    val p_jouter = ref p_jouter
    val p_c_testInputInterface = ref p_c_testInputInterface
  in
    (
      let val this = ref (jnew (jcid_TestingInputSingleton_6, jsize_TestingInputSingleton_6)) in
      ignore (TestingInputSingleton_6__uset_jouter (!this, !p_jouter));
      ignore (TestingInputSingleton_6__uset_c_testInputInterface (!this, !p_c_testInputInterface));
      ignore (GameInputProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TestingInputSingleton_6__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun TestingInputSingleton_6__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this : jl, p_allbinaryLayerManager : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ignore (jm_strafeRight_0 (TestingInputSingleton_6__uget_c_testInputInterface (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

