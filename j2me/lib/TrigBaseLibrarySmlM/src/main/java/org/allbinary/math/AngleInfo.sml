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
(* jclass AngleInfo extends Object *)
(* jfield AngleInfo angleIncrementInfo angle frameUtil *)
val AngleInfo__sinit : jl ref = ref 0w0
val AngleInfo__sv_ANGLE : jl ref = ref 0w0
fun AngleInfo__sget_ANGLE () : jl =
  let
  in
    (
      ignore (AngleInfo__clinit ());
      (!AngleInfo__sv_ANGLE)
    )
  end
fun AngleInfo__sset_ANGLE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AngleInfo__clinit ());
      AngleInfo__sv_ANGLE := (!v);
      (!v)
    )
  end
fun AngleInfo__clinit () : jl =
  let
  in
    (
      if ((!AngleInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        AngleInfo__sinit := 0w1;
        ignore (Object__clinit ());
        AngleInfo__sv_ANGLE := (jr_str ("Angle: "));
        0w0
      )
    )
  end
fun AngleInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AngleInfo__uset_angle (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AngleInfo__uset_frameUtil (!this, FrameUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AngleInfo__s_getInstance_1__pI (p_angleIncrement : jl) : jl =
  let
    val p_angleIncrement = ref p_angleIncrement
  in
    (
      ignore (AngleInfo__clinit ());
      let val l_angleIncrement = ref (!p_angleIncrement) in
      (AngleInfo__new_1 (jm_getAt_1__hI (AngleIncrementInfoFactory__s_getInstance_0 (), !l_angleIncrement)))
      end
    )
  end
fun AngleInfo__init_1 (this : jl, p_angleIncrementInfo : jl) : jl =
  let
    val this = ref this
    val p_angleIncrementInfo = ref p_angleIncrementInfo
  in
    (
      let val l_angleIncrementInfo = ref (!p_angleIncrementInfo) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AngleInfo__initFields (!this));
        ignore (AngleInfo__uset_angleIncrementInfo (!this, !l_angleIncrementInfo));
        0w0
      )
      end
    )
  end
fun AngleInfo__new_1 (p_angleIncrementInfo : jl) : jl =
  let
    val p_angleIncrementInfo = ref p_angleIncrementInfo
  in
    (
      ignore (AngleInfo__clinit ());
      let val this = ref (jnew (jcid_AngleInfo, jsize_AngleInfo)) in
      ignore (AngleInfo__init_1 (!this, !p_angleIncrementInfo));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AngleInfo__m_adjustAngle_1__pI (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
  in
    (
      let val l_frame = ref (!p_frame) in
      let val l_newAngle = ref (ji (((ji (((jm_getAngleIncrement_0 (AngleInfo__uget_angleIncrementInfo (!this))) * (!l_frame)))) - 0w90))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setAngle_1__hI (!this, jr_i16 (jm_adjustAngleToFrameAngle_1__hI (AngleInfo__uget_frameUtil (!this), !l_newAngle))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun AngleInfo__m_getAngle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AngleInfo__uget_angle (!this))
    )
  end
fun AngleInfo__m_setAngle_1__pI (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      ignore (AngleInfo__uset_angle (!this, !l_angle));
      0w0
      end
    )
  end
fun AngleInfo__m_getAngleIncrementInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AngleInfo__uget_angleIncrementInfo (!this))
    )
  end
fun AngleInfo__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, AngleInfo__sget_ANGLE ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendshort_1__hI (!l_stringBuffer, AngleInfo__uget_angle (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (StringUtil__s_getInstance_0 (), jm_getAngleIncrementInfo_0 (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (jm_toString_0 (!l_stringBuffer))
              )
            )
          )
        )
      )
      end
    )
  end

