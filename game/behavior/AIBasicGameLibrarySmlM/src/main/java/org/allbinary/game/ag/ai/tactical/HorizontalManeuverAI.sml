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
(* jpackage org.allbinary.game.ag.ai.tactical *)
(* jclass HorizontalManeuverAI extends BasicAI *)
(* jfield HorizontalManeuverAI currentRelativeAngle currentSpeed *)
val HorizontalManeuverAI__sinit : jl ref = ref 0w0
fun HorizontalManeuverAI__clinit () : jl =
  let
  in
    (
      if ((!HorizontalManeuverAI__sinit) <> 0w0) then (
        0w0
      ) else (
        HorizontalManeuverAI__sinit := 0w1;
        ignore (BasicAI__clinit ());
        0w0
      )
    )
  end
fun HorizontalManeuverAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HorizontalManeuverAI__uset_currentRelativeAngle (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HorizontalManeuverAI__init_2 (this : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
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
        ignore (HorizontalManeuverAI__initFields (!this));
        ignore (HorizontalManeuverAI__uset_currentSpeed (!this, 0w5));
        0w0
      )
      end end
    )
  end
fun HorizontalManeuverAI__new_2 (p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (HorizontalManeuverAI__clinit ());
      let val this = ref (jnew (jcid_HorizontalManeuverAI, jsize_HorizontalManeuverAI)) in
      ignore (HorizontalManeuverAI__init_2 (!this, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HorizontalManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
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
          (if jle (ji (((jm_getXP_0 (!l_ownerLayerInterface)) - (HorizontalManeuverAI__uget_currentSpeed (!this)))), 0w0) then (
            ignore (jm_reverse_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_drop_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if jgt (ji (((jm_getX2_0 (!l_ownerLayerInterface)) + (HorizontalManeuverAI__uget_currentSpeed (!this)))), jm_getLastWidth_0 (DisplayInfoSingleton__s_getInstance_0 ())) then (
            ignore (jm_reverse_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_accelerate_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_drop_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((HorizontalManeuverAI__uget_currentRelativeAngle (!this)) = 0w0) then (
            l_x := (ji (((!l_x) + (HorizontalManeuverAI__uget_currentSpeed (!this)))))
          ) else (
            (if ((HorizontalManeuverAI__uget_currentRelativeAngle (!this)) = 0w180) then (
              l_x := (ji (((!l_x) - (HorizontalManeuverAI__uget_currentSpeed (!this)))))
            ) else ())
          ));
          ignore (jm_setPosition_3__hIII (!l_ownerLayerInterface, !l_x, jm_getYP_0 (!l_ownerLayerInterface), jm_getZP_0 (!l_ownerLayerInterface)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((HorizontalManeuverAI__uget_currentRelativeAngle (!this)) = 0w0) then (
              ignore (BasicAI__m_processKeyAI_1__hI (!this, Canvas__sget_KEY_NUM0 ()));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              (if ((HorizontalManeuverAI__uget_currentRelativeAngle (!this)) = 0w180) then (
                ignore (BasicAI__m_processKeyAI_1__hI (!this, Canvas__sget_KEY_POUND ()));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ())
            ));
            0w0
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun HorizontalManeuverAI__m_reverse_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (if ((HorizontalManeuverAI__uget_currentRelativeAngle (!this)) = 0w180) then (
        ignore (HorizontalManeuverAI__uset_currentRelativeAngle (!this, 0w0))
      ) else (
        (if ((HorizontalManeuverAI__uget_currentRelativeAngle (!this)) = 0w0) then (
          ignore (HorizontalManeuverAI__uset_currentRelativeAngle (!this, 0w180))
        ) else ())
      ));
      0w0
    )
  end
fun HorizontalManeuverAI__m_accelerate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (if jlt (HorizontalManeuverAI__uget_currentSpeed (!this), 0w20) then (
        ignore (HorizontalManeuverAI__uset_currentSpeed (!this, ji (((HorizontalManeuverAI__uget_currentSpeed (!this)) + 0w1))))
      ) else ());
      0w0
    )
  end
fun HorizontalManeuverAI__m_drop_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_ownerLayerInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_y = ref (jm_getYP_0 (!l_ownerLayerInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jgt (ji (((jm_getY2_0 (!l_ownerLayerInterface)) + (jm_getHeight_0 (!l_ownerLayerInterface)))), jm_getLastHeight_0 (DisplayInfoSingleton__s_getInstance_0 ())) then (
            l_y := 0w0
          ) else (
            l_y := (ji (((!l_y) + (ji (((jm_getHeight_0 (!l_ownerLayerInterface)) + 0w1))))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
          ignore (jm_setPosition_3__hIII (!l_ownerLayerInterface, jm_getXP_0 (!l_ownerLayerInterface), !l_y, jm_getZP_0 (!l_ownerLayerInterface)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end

