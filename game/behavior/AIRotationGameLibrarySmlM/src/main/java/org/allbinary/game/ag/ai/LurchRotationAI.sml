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
(* jclass LurchRotationAI extends LurchAI *)
(* jfield LurchRotationAI rotationAnimationInterface *)
val LurchRotationAI__sinit : jl ref = ref 0w0
fun LurchRotationAI__clinit () : jl =
  let
  in
    (
      if ((!LurchRotationAI__sinit) <> 0w0) then (
        0w0
      ) else (
        LurchRotationAI__sinit := 0w1;
        ignore (LurchAI__clinit ());
        0w0
      )
    )
  end
fun LurchRotationAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LurchRotationAI__init_2 (this : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val this = ref this
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_gameInput = ref (!p_gameInput) in
      ignore (LurchAI__init_2 (!this, !l_ownerLayerInterface, !l_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LurchRotationAI__initFields (!this));
        let val l_rotationAnimationInterfaceCompositeInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LurchRotationAI__uset_rotationAnimationInterface (!this, jm_getRotationAnimationInterface_0 (!l_rotationAnimationInterfaceCompositeInterface)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_update_0 (!this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end end
    )
  end
fun LurchRotationAI__new_2 (p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (LurchRotationAI__clinit ());
      let val this = ref (jnew (jcid_LurchRotationAI, jsize_LurchRotationAI)) in
      ignore (LurchRotationAI__init_2 (!this, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LurchRotationAI__m_reverse_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LurchAI__m_reverse_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_update_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun LurchRotationAI__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((LurchRotationAI__uget_currentRelativeAngle (!this)) = 0w0) then (
        let val l_rotationAnimationInterface = ref (LurchRotationAI__uget_rotationAnimationInterface (!this)) in
        let val l_angleIncrementInfo = ref (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 (!l_rotationAnimationInterface))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_rotationAnimationInterfaceCompositeInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setFrame_1__hI (!l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0 (jgetf_RIGHT_FRAME (!l_angleIncrementInfo))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end end
      ) else (
        (if ((LurchRotationAI__uget_currentRelativeAngle (!this)) = 0w180) then (
          let val l_rotationAnimationInterface = ref (LurchRotationAI__uget_rotationAnimationInterface (!this)) in
          let val l_angleIncrementInfo = ref (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 (!l_rotationAnimationInterface))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_rotationAnimationInterfaceCompositeInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setFrame_1__hI (!l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0 (jgetf_LEFT_FRAME (!l_angleIncrementInfo))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end end
        ) else ())
      ));
      0w0
    )) handle JRet => ();
    !jres
  end

