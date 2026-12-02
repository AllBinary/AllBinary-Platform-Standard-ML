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
(* jpackage org.allbinary.game.ai.path *)
(* jclass BasicDirectionAIHelper extends Object *)
(* jfield BasicDirectionAIHelper name angleInfo *)
val BasicDirectionAIHelper__sinit : jl ref = ref 0w0
fun BasicDirectionAIHelper__clinit () : jl =
  let
  in
    (
      if ((!BasicDirectionAIHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicDirectionAIHelper__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicDirectionAIHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicDirectionAIHelper__init_2 (this : jl, p_name : jl, p_angleInfo : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_angleInfo = ref p_angleInfo
  in
    (
      let val l_name = ref (!p_name) in
      let val l_angleInfo = ref (!p_angleInfo) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicDirectionAIHelper__initFields (!this));
        ignore (BasicDirectionAIHelper__uset_name (!this, !l_name));
        ignore (BasicDirectionAIHelper__uset_angleInfo (!this, !l_angleInfo));
        0w0
      )
      end end
    )
  end
fun BasicDirectionAIHelper__new_2 (p_name : jl, p_angleInfo : jl) : jl =
  let
    val p_name = ref p_name
    val p_angleInfo = ref p_angleInfo
  in
    (
      ignore (BasicDirectionAIHelper__clinit ());
      let val this = ref (jnew (jcid_BasicDirectionAIHelper, jsize_BasicDirectionAIHelper)) in
      ignore (BasicDirectionAIHelper__init_2 (!this, !p_name, !p_angleInfo));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicDirectionAIHelper__m_turnAI_1__pI (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
  in
    (
      let val l_frame = ref (!p_frame) in
      let val l_keyDirection = ref 0wxFFFFFFFFFFFFFFFF in
      let val l_directionAngle = ref (jm_getFrameAngle_1__hI (jm_getAngleIncrementInfo_0 (BasicDirectionAIHelper__uget_angleInfo (!this)), !l_frame)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_angle = ref (jm_getAngle_0 (BasicDirectionAIHelper__uget_angleInfo (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_degrees = ref (jr_iabs (ji (((!l_directionAngle) - (!l_angle))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if jlt (!l_degrees, 0w180) then (
              (if jgt (!l_angle, !l_directionAngle) then (
                l_keyDirection := (Canvas__sget_LEFT ())
              ) else (
                (if jlt (!l_angle, !l_directionAngle) then (
                  l_keyDirection := (Canvas__sget_RIGHT ())
                ) else ())
              ))
            ) else (
              (if jgt (!l_angle, !l_directionAngle) then (
                l_keyDirection := (Canvas__sget_RIGHT ())
              ) else (
                (if jlt (!l_angle, !l_directionAngle) then (
                  l_keyDirection := (Canvas__sget_LEFT ())
                ) else ())
              ))
            ));
            (!l_keyDirection)
          )
          end
        )
        end
      )
      end end end
    )
  end
fun BasicDirectionAIHelper__m_getAIKeyPressed_1__pO (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
  in
    (
      let val l_frame = ref (!p_frame) in
      let val l_angle = ref (jr_i16 (jm_getFrameAngle_1__hI (jm_getAngleIncrementInfo_0 (BasicDirectionAIHelper__uget_angleInfo (!this)), jm_intValue_0 (!l_frame)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((jm_getAngle_0 (BasicDirectionAIHelper__uget_angleInfo (!this))) <> (!l_angle)) then (
          (jm_turnAI_1__hI (!this, jm_intValue_0 (!l_frame)))
        ) else (
          (Canvas__sget_UP ())
        )
      )
      end end
    )
  end
fun BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO (this : jl, p_geographicMapDirectionData : jl) : jl =
  let
    val this = ref this
    val p_geographicMapDirectionData = ref p_geographicMapDirectionData
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapDirectionData = ref (!p_geographicMapDirectionData) in
      let val l_keyDirection = ref 0wxFFFFFFFFFFFFFFFF in
      let val l_angleIncrementInfo = ref (jm_getAngleIncrementInfo_0 (BasicDirectionAIHelper__uget_angleInfo (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_directionFactory = ref (DirectionFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_geographicMapDirectionData) = (jgetf_DOWN (!l_directionFactory))) then (
            l_keyDirection := (jm_getAIKeyPressed_1__hU (!this, jgetf_DOWN_FRAME (!l_angleIncrementInfo)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if ((!l_geographicMapDirectionData) = (jgetf_UP (!l_directionFactory))) then (
              l_keyDirection := (jm_getAIKeyPressed_1__hU (!this, jgetf_UP_FRAME (!l_angleIncrementInfo)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              (if ((!l_geographicMapDirectionData) = (jgetf_LEFT (!l_directionFactory))) then (
                l_keyDirection := (jm_getAIKeyPressed_1__hU (!this, jgetf_LEFT_FRAME (!l_angleIncrementInfo)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                (if ((!l_geographicMapDirectionData) = (jgetf_RIGHT (!l_directionFactory))) then (
                  l_keyDirection := (jm_getAIKeyPressed_1__hU (!this, jgetf_RIGHT_FRAME (!l_angleIncrementInfo)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ())
              ))
            ))
          ));
          (!l_keyDirection)
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun BasicDirectionAIHelper__m_getAngleInfoP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicDirectionAIHelper__uget_angleInfo (!this))
    )
  end
fun BasicDirectionAIHelper__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicDirectionAIHelper__uget_name (!this))
    )
  end

