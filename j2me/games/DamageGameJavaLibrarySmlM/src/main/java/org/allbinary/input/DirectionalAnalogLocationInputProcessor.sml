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
(* jpackage org.allbinary.input *)
(* jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface *)
(* jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent *)
val DirectionalAnalogLocationInputProcessor__sinit : jl ref = ref 0w0
fun DirectionalAnalogLocationInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!DirectionalAnalogLocationInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        DirectionalAnalogLocationInputProcessor__sinit := 0w1;
        ignore (AnalogLocationInputProcessor__clinit ());
        0w0
      )
    )
  end
fun DirectionalAnalogLocationInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DirectionalAnalogLocationInputProcessor__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory (!this, GameKeyFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent (!this, GameKeyEvent__sget_NONE ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent (!this, GameKeyEvent__sget_NONE ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent (!this, GameKeyEvent__sget_NONE ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent (!this, GameKeyEvent__sget_NONE ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent (!this, GameKeyEvent__sget_NONE ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent (!this, GameKeyEvent__sget_NONE ()));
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
      )
    )
  end
fun DirectionalAnalogLocationInputProcessor__init_1 (this : jl, p_inputProcessorArray : jl) : jl =
  let
    val this = ref this
    val p_inputProcessorArray = ref p_inputProcessorArray
    val jres = ref 0w0
  in
    (jres := (
      let val l_inputProcessorArray = ref (!p_inputProcessorArray) in
      ignore (AnalogLocationInputProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DirectionalAnalogLocationInputProcessor__initFields (!this));
        ignore (DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray (!this, !l_inputProcessorArray));
        ((while true do (
            (
              ignore (DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent (!this, jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0 (), !this, jgetf_LEFT (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory (!this)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent (!this, jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0 (), !this, jgetf_RIGHT (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory (!this)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent (!this, jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0 (), !this, jgetf_UP (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory (!this)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent (!this, jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0 (), !this, jgetf_DOWN (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory (!this)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent (!this, jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0 (), !this, jgetf_KEY_NUM0 (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory (!this)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent (!this, jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0 (), !this, jgetf_KEY_NUM5 (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory (!this)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (DirectionalAnalogLocationInputProcessor__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_CONSTRUCTOR (!l_commonStrings), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun DirectionalAnalogLocationInputProcessor__new_1 (p_inputProcessorArray : jl) : jl =
  let
    val p_inputProcessorArray = ref p_inputProcessorArray
  in
    (
      ignore (DirectionalAnalogLocationInputProcessor__clinit ());
      let val this = ref (jnew (jcid_DirectionalAnalogLocationInputProcessor, jsize_DirectionalAnalogLocationInputProcessor)) in
      ignore (DirectionalAnalogLocationInputProcessor__init_1 (!this, !p_inputProcessorArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput (this : jl, p_allbinaryLayerManager : jl, p_analogLocationInput : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_analogLocationInput = ref p_analogLocationInput
    val jres = ref 0w0
  in
    (jres := (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_analogLocationInput = ref (!p_analogLocationInput) in
      ((while true do (
          (
            let val l_customGPoint = ref 0w0 in
            l_customGPoint := (jm_getCustomGPoint_0 (!l_analogLocationInput));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_x = ref (jm_getX_0 (!l_customGPoint)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_y = ref (jm_getY_0 (!l_customGPoint)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_leftTrigger = ref (jm_getLeftTrigger_0 (!l_analogLocationInput)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_rightTrigger = ref (jm_getRightTrigger_0 (!l_analogLocationInput)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if jlt (!l_x, 0w0) then (
              ignore (jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray (!this), jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent (!this))), !l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent (!this), !l_x));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (if jgt (!l_x, 0w0) then (
                ignore (jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray (!this), jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent (!this))), !l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent (!this), !l_x));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            ));
            (if jlt (!l_y, 0w0) then (
              ignore (jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray (!this), jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent (!this))), !l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent (!this), !l_y));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (if jgt (!l_y, 0w0) then (
                ignore (jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray (!this), jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent (!this))), !l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent (!this), !l_y));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            ));
            (if jgt (!l_leftTrigger, 0w0) then (
              ignore (jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray (!this), jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent (!this))), !l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent (!this), !l_leftTrigger));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if jgt (!l_rightTrigger, 0w0) then (
              ignore (jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray (!this), jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent (!this))), !l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent (!this), !l_rightTrigger));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
            end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (DirectionalAnalogLocationInputProcessor__uget_logUtil (!this), jr_str ("Unable to process analog input"), !this, jgetf_PROCESS (!l_commonStrings), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun DirectionalAnalogLocationInputProcessor__m_getSourceId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

