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
(* jpackage org.allbinary.math *)
(* jclass FrameUtil extends Object *)
val FrameUtil__sinit : jl ref = ref 0w0
val FrameUtil__sv_instance : jl ref = ref 0w0
fun FrameUtil__sget_instance () : jl =
  let
  in
    (
      ignore (FrameUtil__clinit ());
      (!FrameUtil__sv_instance)
    )
  end
fun FrameUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FrameUtil__clinit ());
      FrameUtil__sv_instance := (!v);
      (!v)
    )
  end
fun FrameUtil__clinit () : jl =
  let
  in
    (
      if ((!FrameUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        FrameUtil__sinit := 0w1;
        ignore (Object__clinit ());
        FrameUtil__sv_instance := (FrameUtil__new_0 ());
        0w0
      )
    )
  end
fun FrameUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FrameUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FrameUtil__clinit ());
      (FrameUtil__sget_instance ())
    )
  end
fun FrameUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FrameUtil__initFields (!this));
        0w0
      )
    )
  end
fun FrameUtil__new_0 () : jl =
  let
  in
    (
      ignore (FrameUtil__clinit ());
      let val this = ref (jnew (jcid_FrameUtil, jsize_FrameUtil)) in
      ignore (FrameUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FrameUtil__m_getFrameForAngle_2__pII (this : jl, p_angle : jl, p_angleIncrement : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
    val p_angleIncrement = ref p_angleIncrement
  in
    (
      let val l_angle = ref (!p_angle) in
      let val l_angleIncrement = ref (!p_angleIncrement) in
      (jidiv (jm_adjustAngleToFrameAngle_1__hI (!this, !l_angle), !l_angleIncrement))
      end end
    )
  end
fun FrameUtil__m_getFrameAngle_2__pII (this : jl, p_frame : jl, p_angleIncrement : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
    val p_angleIncrement = ref p_angleIncrement
  in
    (
      let val l_frame = ref (!p_frame) in
      let val l_angleIncrement = ref (!p_angleIncrement) in
      let val l_frameAngle = ref (ji (((ji (((!l_angleIncrement) * (!l_frame)))) - 0w90))) in
      (jm_adjustAngleToFrameAngle_1__hI (!this, !l_frameAngle))
      end end end
    )
  end
fun FrameUtil__m_adjustAngleToFrameAngle_1__pI (this : jl, p_currentAngle : jl) : jl =
  let
    val this = ref this
    val p_currentAngle = ref p_currentAngle
  in
    (
      let val l_currentAngle = ref (!p_currentAngle) in
      let val l_angleFactory = ref (AngleFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (!l_currentAngle, 0w359) then (
          l_currentAngle := (ji (((!l_currentAngle) - (jgetf_TOTAL_ANGLE (!l_angleFactory)))));
          (while jgt (!l_currentAngle, 0w359) do (
              (
                l_currentAngle := (ji (((!l_currentAngle) - (jgetf_TOTAL_ANGLE (!l_angleFactory)))))
              )
            ))
        ) else ());
        (if jlt (!l_currentAngle, 0w0) then (
          l_currentAngle := (ji (((!l_currentAngle) + (jgetf_TOTAL_ANGLE (!l_angleFactory)))));
          (while jlt (!l_currentAngle, 0w0) do (
              (
                l_currentAngle := (ji (((!l_currentAngle) + (jgetf_TOTAL_ANGLE (!l_angleFactory)))))
              )
            ))
        ) else ());
        (!l_currentAngle)
      )
      end end
    )
  end

