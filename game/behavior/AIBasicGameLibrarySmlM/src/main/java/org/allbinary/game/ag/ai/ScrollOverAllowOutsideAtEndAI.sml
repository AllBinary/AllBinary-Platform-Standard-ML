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
(* jclass ScrollOverAllowOutsideAtEndAI extends BasicAI *)
val ScrollOverAllowOutsideAtEndAI__sinit : jl ref = ref 0w0
fun ScrollOverAllowOutsideAtEndAI__clinit () : jl =
  let
  in
    (
      if ((!ScrollOverAllowOutsideAtEndAI__sinit) <> 0w0) then (
        0w0
      ) else (
        ScrollOverAllowOutsideAtEndAI__sinit := 0w1;
        ignore (BasicAI__clinit ());
        0w0
      )
    )
  end
fun ScrollOverAllowOutsideAtEndAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ScrollOverAllowOutsideAtEndAI__init_2 (this : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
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
        ignore (ScrollOverAllowOutsideAtEndAI__initFields (!this));
        0w0
      )
      end end
    )
  end
fun ScrollOverAllowOutsideAtEndAI__new_2 (p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (ScrollOverAllowOutsideAtEndAI__clinit ());
      let val this = ref (jnew (jcid_ScrollOverAllowOutsideAtEndAI, jsize_ScrollOverAllowOutsideAtEndAI)) in
      ignore (ScrollOverAllowOutsideAtEndAI__init_2 (!this, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScrollOverAllowOutsideAtEndAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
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
                  (if jgt (!l_x, jm_getLastWidth_0 (!l_displayInfo)) then (
                    ignore (jm_setPosition_3__hIII (!l_ownerLayerInterface, ji ((0w0 - (!l_width))), !l_y, jm_getZP_0 (!l_ownerLayerInterface)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else ());
                  (if jgt (!l_y, jm_getLastHeight_0 (!l_displayInfo)) then (
                    ignore (jm_setPosition_3__hIII (!l_ownerLayerInterface, !l_x, ji ((0w0 - (!l_height))), jm_getZP_0 (!l_ownerLayerInterface)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else ());
                  (if jlt (!l_x, ji ((0w0 - (!l_width)))) then (
                    ignore (jm_setPosition_3__hIII (!l_ownerLayerInterface, ji (((jm_getLastWidth_0 (!l_displayInfo)) + (!l_width))), !l_y, jm_getZP_0 (!l_ownerLayerInterface)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else ());
                  (if jlt (!l_y, ji ((0w0 - (!l_height)))) then (
                    ignore (jm_setPosition_3__hIII (!l_ownerLayerInterface, !l_x, ji (((jm_getLastHeight_0 (!l_displayInfo)) + (!l_height))), jm_getZP_0 (!l_ownerLayerInterface)));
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
      end end
    )) handle JRet => ();
    !jres
  end

