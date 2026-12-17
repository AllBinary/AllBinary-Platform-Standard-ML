(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.behavior.topview *)
(* jclass TopViewGameLayerBehavior extends GameLayerBehavior *)
(* jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex *)
val TopViewGameLayerBehavior__sinit : jl ref = ref 0w0
fun TopViewGameLayerBehavior__clinit () : jl =
  let
  in
    (
      if ((!TopViewGameLayerBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        TopViewGameLayerBehavior__sinit := 0w1;
        ignore (GameLayerBehavior__clinit ());
        0w0
      )
    )
  end
fun TopViewGameLayerBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TopViewGameLayerBehavior__uset_isJumpAction (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TopViewGameLayerBehavior__uset_isJumpOver (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TopViewGameLayerBehavior__uset_gravityActionIndex (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun TopViewGameLayerBehavior__init_1 (this : jl, p_maxGravityActionIndex : jl) : jl =
  let
    val this = ref this
    val p_maxGravityActionIndex = ref p_maxGravityActionIndex
  in
    (
      let val l_maxGravityActionIndex = ref (!p_maxGravityActionIndex) in
      ignore (GameLayerBehavior__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TopViewGameLayerBehavior__initFields (!this));
        ignore (TopViewGameLayerBehavior__uset_maxGravityActionIndex (!this, !l_maxGravityActionIndex));
        0w0
      )
      end
    )
  end
fun TopViewGameLayerBehavior__new_1 (p_maxGravityActionIndex : jl) : jl =
  let
    val p_maxGravityActionIndex = ref p_maxGravityActionIndex
  in
    (
      ignore (TopViewGameLayerBehavior__clinit ());
      let val this = ref (jnew (jcid_TopViewGameLayerBehavior, jsize_TopViewGameLayerBehavior)) in
      ignore (TopViewGameLayerBehavior__init_1 (!this, !p_maxGravityActionIndex));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TopViewGameLayerBehavior__m_gravity_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (if ((TopViewGameLayerBehavior__uget_gravityActionIndex (!this)) = 0w0) then (
        ignore (TopViewGameLayerBehavior__uset_gravityActionIndex (!this, ji (((TopViewGameLayerBehavior__uget_gravityActionIndex (!this)) + 0w1))));
        ignore (TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt (!this, 0w1))
      ) else ());
      0w0
    )
  end
fun TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties (this : jl, p_velocityProperties : jl) : jl =
  let
    val this = ref this
    val p_velocityProperties = ref p_velocityProperties
  in
    (
      let val l_velocityProperties = ref (!p_velocityProperties) in
      ignore (jm_setint_1__hI (jm_getVelocityYBasicDecimalP_0 (!l_velocityProperties), 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_landReset_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TopViewGameLayerBehavior__m_landReset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TopViewGameLayerBehavior__uset_gravityActionIndex (!this, 0w0));
      ignore (TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt (!this, 0w0));
      ignore (TopViewGameLayerBehavior__uset_isJumpAction (!this, 0w1));
      ignore (TopViewGameLayerBehavior__uset_isJumpOver (!this, 0w0));
      0w0
    )
  end
fun TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int (this : jl, p_velocityProperties : jl, p_acceleration : jl, p_jumpBehavior : jl, p_accelerationMultiplier : jl) : jl =
  let
    val this = ref this
    val p_velocityProperties = ref p_velocityProperties
    val p_acceleration = ref p_acceleration
    val p_jumpBehavior = ref p_jumpBehavior
    val p_accelerationMultiplier = ref p_accelerationMultiplier
    val jres = ref 0w0
  in
    (jres := (
      let val l_velocityProperties = ref (!p_velocityProperties) in
      let val l_acceleration = ref (!p_acceleration) in
      let val l_jumpBehavior = ref (!p_jumpBehavior) in
      let val l_accelerationMultiplier = ref (!p_accelerationMultiplier) in
      (if ((TopViewGameLayerBehavior__uget_isJumpOver (!this)) = 0w0) then (
        (if jlt (TopViewGameLayerBehavior__uget_gravityActionIndex (!this), TopViewGameLayerBehavior__uget_maxGravityActionIndex (!this)) then (
          let val l_acceleration2 = ref (ji (((ji ((0w0 - (jm_getForward_0 (!l_acceleration))))) * (!l_accelerationMultiplier)))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_addint_1__hI (jm_getVelocityYBasicDecimalP_0 (!l_velocityProperties), !l_acceleration2));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_limitXYToForwardAndReverseMaxVelocity_0 (!l_velocityProperties));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (TopViewGameLayerBehavior__uset_gravityActionIndex (!this, ji (((TopViewGameLayerBehavior__uget_gravityActionIndex (!this)) + 0w1))))
          end
        ) else (
          ()
        ))
      ) else (
        ()
      ));
      (if (TopViewGameLayerBehavior__uget_isJumpAction (!this) <> 0w0) then (
        ignore (jm_process_0 (!l_jumpBehavior));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (TopViewGameLayerBehavior__uset_isJumpAction (!this, 0w0))
      ) else ());
      0w0
      end end end end
    )) handle JRet => ();
    !jres
  end
fun TopViewGameLayerBehavior__m_inputFrames_1__pO__xVelocityProperties (this : jl, p_velocityProperties : jl) : jl =
  let
    val this = ref this
    val p_velocityProperties = ref p_velocityProperties
  in
    (
      let val l_velocityProperties = ref (!p_velocityProperties) in
      (if (jgt (TopViewGameLayerBehavior__uget_gravityActionIndex (!this), 0w0) andalso jgt (jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (!l_velocityProperties)), 0w0)) then (
        ignore (TopViewGameLayerBehavior__uset_isJumpOver (!this, 0w1))
      ) else ());
      0w0
      end
    )
  end

