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
(* jclass StopAtEdgeAI extends BasicAI *)
val StopAtEdgeAI__sinit : jl ref = ref 0w0
fun StopAtEdgeAI__clinit () : jl =
  let
  in
    (
      if ((!StopAtEdgeAI__sinit) <> 0w0) then (
        0w0
      ) else (
        StopAtEdgeAI__sinit := 0w1;
        ignore (BasicAI__clinit ());
        0w0
      )
    )
  end
fun StopAtEdgeAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StopAtEdgeAI__init_2 (this : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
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
        ignore (StopAtEdgeAI__initFields (!this));
        0w0
      )
      end end
    )
  end
fun StopAtEdgeAI__new_2 (p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (StopAtEdgeAI__clinit ());
      let val this = ref (jnew (jcid_StopAtEdgeAI, jsize_StopAtEdgeAI)) in
      ignore (StopAtEdgeAI__init_2 (!this, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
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
        let val l_velocityInterfaceCompositeInterface = ref (!l_ownerLayerInterface) in
        let val l_velocityProperties = ref (jm_getVelocityProperties_0 (!l_velocityInterfaceCompositeInterface)) in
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
                        (if jgt (ji (((!l_x2) + (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 (!l_velocityProperties))))), jm_getLastWidth_0 (!l_displayInfo)) then (
                          ignore (jm_setPosition_3__hIII (!l_ownerLayerInterface, ji (((jm_getLastWidth_0 (!l_displayInfo)) - (!l_width))), !l_y, jm_getZP_0 (!l_ownerLayerInterface)));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          ignore (jm_setint_1__hI (jm_getVelocityYBasicDecimalP_0 (!l_velocityProperties), 0w0));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                        ) else ());
                        (if jgt (ji (((!l_y2) + (jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 (!l_velocityProperties))))), jm_getLastHeight_0 (!l_displayInfo)) then (
                          ignore (jm_setPosition_3__hIII (!l_ownerLayerInterface, !l_x, ji (((jm_getLastHeight_0 (!l_displayInfo)) - (!l_height))), jm_getZP_0 (!l_ownerLayerInterface)));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          ignore (jm_setint_1__hI (jm_getVelocityXBasicDecimalP_0 (!l_velocityProperties), 0w0));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                        ) else ());
                        (if jlt (ji (((!l_x) + (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 (!l_velocityProperties))))), 0w0) then (
                          ignore (jm_setPosition_3__hIII (!l_ownerLayerInterface, 0w0, !l_y, jm_getZP_0 (!l_ownerLayerInterface)));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          ignore (jm_setint_1__hI (jm_getVelocityYBasicDecimalP_0 (!l_velocityProperties), 0w0));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                        ) else ());
                        (if jlt (ji (((!l_y) + (jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 (!l_velocityProperties))))), 0w0) then (
                          ignore (jm_setPosition_3__hIII (!l_ownerLayerInterface, !l_x, 0w0, jm_getZP_0 (!l_ownerLayerInterface)));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          ignore (jm_setint_1__hI (jm_getVelocityXBasicDecimalP_0 (!l_velocityProperties), 0w0));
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
      )
      end end
    )) handle JRet => ();
    !jres
  end

