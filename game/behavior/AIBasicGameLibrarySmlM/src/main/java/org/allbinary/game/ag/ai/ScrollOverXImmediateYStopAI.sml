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
(* jpackage org.allbinary.game.ag.ai *)
(* jclass ScrollOverXImmediateYStopAI extends BasicAI *)
val ScrollOverXImmediateYStopAI__sinit : jl ref = ref 0w0
fun ScrollOverXImmediateYStopAI__clinit () : jl =
  let
  in
    (
      if ((!ScrollOverXImmediateYStopAI__sinit) <> 0w0) then (
        0w0
      ) else (
        ScrollOverXImmediateYStopAI__sinit := 0w1;
        ignore (BasicAI__clinit ());
        0w0
      )
    )
  end
fun ScrollOverXImmediateYStopAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ScrollOverXImmediateYStopAI__init_2 (this : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val this = ref this
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_gameInput = ref (!p_gameInput) in
      ignore (BasicAI__init_2 (!this, !l_ownerLayerInterface, !l_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScrollOverXImmediateYStopAI__initFields (!this));
        0w0
      )
      end end
    )
  end
fun ScrollOverXImmediateYStopAI__new_2 (p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (ScrollOverXImmediateYStopAI__clinit ());
      let val this = ref (jnew (jcid_ScrollOverXImmediateYStopAI, jsize_ScrollOverXImmediateYStopAI)) in
      ignore (ScrollOverXImmediateYStopAI__init_2 (!this, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      let val l_ownerLayerInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_x = ref (jm_getXP_0 (!l_ownerLayerInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_y = ref (jm_getYP_0 (!l_ownerLayerInterface)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_x2 = ref (jm_getX2_0 (!l_ownerLayerInterface)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_y2 = ref (jm_getY2_0 (!l_ownerLayerInterface)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_width = ref (jm_getWidth_0 (!l_ownerLayerInterface)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_height = ref (jm_getHeight_0 (!l_ownerLayerInterface)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (if jgt (!l_x2, jm_getLastWidth_0 (!l_displayInfo)) then (
                        ignore (jm_setPosition_3__hIII (!l_ownerLayerInterface, 0w0, !l_y, jm_getZP_0 (!l_ownerLayerInterface)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else ());
                      (if jgt (!l_y2, jm_getLastHeight_0 (!l_displayInfo)) then (
                        ignore (jm_setPosition_3__hIII (!l_ownerLayerInterface, !l_x, ji (((jm_getLastHeight_0 (!l_displayInfo)) - (!l_height))), jm_getZP_0 (!l_ownerLayerInterface)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else ());
                      (if jlt (!l_x, 0w0) then (
                        ignore (jm_setPosition_3__hIII (!l_ownerLayerInterface, ji (((jm_getLastWidth_0 (!l_displayInfo)) - (!l_width))), !l_y, jm_getZP_0 (!l_ownerLayerInterface)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else ());
                      (if jlt (!l_y, 0w0) then (
                        ignore (jm_setPosition_3__hIII (!l_ownerLayerInterface, !l_x, 0w0, jm_getZP_0 (!l_ownerLayerInterface)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else ());
                      0w0
                    )
                    end
                  )
                  end
                )
                end
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

