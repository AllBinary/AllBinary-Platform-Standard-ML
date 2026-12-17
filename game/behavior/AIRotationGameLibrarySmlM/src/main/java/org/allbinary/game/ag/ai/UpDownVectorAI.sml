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
(* jclass UpDownVectorAI extends BasicAI *)
(* jfield UpDownVectorAI velocityInterface index *)
val UpDownVectorAI__sinit : jl ref = ref 0w0
fun UpDownVectorAI__clinit () : jl =
  let
  in
    (
      if ((!UpDownVectorAI__sinit) <> 0w0) then (
        0w0
      ) else (
        UpDownVectorAI__sinit := 0w1;
        ignore (BasicAI__clinit ());
        0w0
      )
    )
  end
fun UpDownVectorAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UpDownVectorAI__uset_index (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun UpDownVectorAI__init_2 (this : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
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
        ignore (UpDownVectorAI__initFields (!this));
        let val l_velocityInterfaceCompositeInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (UpDownVectorAI__uset_velocityInterface (!this, jm_getVelocityProperties_0 (!l_velocityInterfaceCompositeInterface)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setint_1__hI (jm_getVelocityYBasicDecimalP_0 (UpDownVectorAI__uget_velocityInterface (!this)), 0w0));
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
fun UpDownVectorAI__new_2 (p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (UpDownVectorAI__clinit ());
      let val this = ref (jnew (jcid_UpDownVectorAI, jsize_UpDownVectorAI)) in
      ignore (UpDownVectorAI__init_2 (!this, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      let val l_y = ref (ji (((jm_getHeight_0 (jm_getOwnerLayerInterface_0 (!this))) * 0w270))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jlt (UpDownVectorAI__uget_index (!this), 0w5) then (
          let val l_basicDecimal = ref (jm_getVelocityYBasicDecimalP_0 (UpDownVectorAI__uget_velocityInterface (!this))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setint_1__hI (!l_basicDecimal, 0w0));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_addint_1__hI (!l_basicDecimal, !l_y));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (UpDownVectorAI__uset_index (!this, ji (((UpDownVectorAI__uget_index (!this)) + 0w1))))
          end
        ) else (
          (if jlt (UpDownVectorAI__uget_index (!this), 0w10) then (
            let val l_basicDecimal = ref (jm_getVelocityYBasicDecimalP_0 (UpDownVectorAI__uget_velocityInterface (!this))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_setint_1__hI (!l_basicDecimal, 0w0));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_subtractint_1__hI (!l_basicDecimal, !l_y));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (UpDownVectorAI__uset_index (!this, ji (((UpDownVectorAI__uget_index (!this)) + 0w1))))
            end
          ) else (
            ignore (UpDownVectorAI__uset_index (!this, 0w0));
            ignore (jm_processAI_1__hO__xAllBinaryLayerManager (!this, !l_allBinaryLayerManager));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
        ));
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end

