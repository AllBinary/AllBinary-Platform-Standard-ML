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
(* jclass AngleIncrementInfo extends Object *)
(* jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil *)
val AngleIncrementInfo__sinit : jl ref = ref 0w0
val AngleIncrementInfo__sv_INCREMENT : jl ref = ref 0w0
fun AngleIncrementInfo__sget_INCREMENT () : jl =
  let
  in
    (
      ignore (AngleIncrementInfo__clinit ());
      (!AngleIncrementInfo__sv_INCREMENT)
    )
  end
fun AngleIncrementInfo__sset_INCREMENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AngleIncrementInfo__clinit ());
      AngleIncrementInfo__sv_INCREMENT := (!v);
      (!v)
    )
  end
fun AngleIncrementInfo__clinit () : jl =
  let
  in
    (
      if ((!AngleIncrementInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        AngleIncrementInfo__sinit := 0w1;
        ignore (Object__clinit ());
        AngleIncrementInfo__sv_INCREMENT := (jr_str ("Inc: "));
        0w0
      )
    )
  end
fun AngleIncrementInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AngleIncrementInfo__uset_frameUtil (!this, FrameUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AngleIncrementInfo__init_1 (this : jl, p_angleIncrement : jl) : jl =
  let
    val this = ref this
    val p_angleIncrement = ref p_angleIncrement
  in
    (
      let val l_angleIncrement = ref (!p_angleIncrement) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AngleIncrementInfo__initFields (!this));
        ignore (AngleIncrementInfo__uset_angleIncrement (!this, !l_angleIncrement));
        let val l_angleFactory = ref (AngleFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_smallIntegerSingletonFactory = ref (SmallIntegerSingletonFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AngleIncrementInfo__uset_DOWN_FRAME (!this, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, jidiv (jm_getValue_0 (jgetf_DOWN (!l_angleFactory)), AngleIncrementInfo__uget_angleIncrement (!this)))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AngleIncrementInfo__uset_UP_FRAME (!this, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, jm_getValue_0 (jgetf_UP (!l_angleFactory)))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AngleIncrementInfo__uset_LEFT_FRAME (!this, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, jidiv (jm_getValue_0 (jgetf_LEFT (!l_angleFactory)), AngleIncrementInfo__uget_angleIncrement (!this)))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AngleIncrementInfo__uset_RIGHT_FRAME (!this, jm_getAt_1__hI (!l_smallIntegerSingletonFactory, jidiv (jm_getValue_0 (jgetf_RIGHT (!l_angleFactory)), AngleIncrementInfo__uget_angleIncrement (!this)))));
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
        )
        end
      )
      end
    )
  end
fun AngleIncrementInfo__new_1 (p_angleIncrement : jl) : jl =
  let
    val p_angleIncrement = ref p_angleIncrement
  in
    (
      ignore (AngleIncrementInfo__clinit ());
      let val this = ref (jnew (jcid_AngleIncrementInfo, jsize_AngleIncrementInfo)) in
      ignore (AngleIncrementInfo__init_1 (!this, !p_angleIncrement));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AngleIncrementInfo__m_getFrameAngle_1__pI (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
  in
    (
      let val l_frame = ref (!p_frame) in
      (jm_getFrameAngle_2__hII (AngleIncrementInfo__uget_frameUtil (!this), !l_frame, AngleIncrementInfo__uget_angleIncrement (!this)))
      end
    )
  end
fun AngleIncrementInfo__m_getAngleIncrement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AngleIncrementInfo__uget_angleIncrement (!this))
    )
  end
fun AngleIncrementInfo__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_appendshort_1__hI (jm_append_1__hS (StringMaker__new_0 (), AngleIncrementInfo__sget_INCREMENT ()), AngleIncrementInfo__uget_angleIncrement (!this))))
    )
  end
fun AngleIncrementInfo__m_getClosestGeneralDirection_1__pI (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      let val l_closestDirection = ref (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w360)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jlt (ji (((jm_intValue_0 (AngleIncrementInfo__uget_UP_FRAME (!this))) - (!l_angle))), ji (((jm_intValue_0 (!l_closestDirection)) - (!l_angle)))) then (
          l_closestDirection := (AngleIncrementInfo__uget_UP_FRAME (!this))
        ) else ());
        (if jlt (ji (((jm_intValue_0 (AngleIncrementInfo__uget_DOWN_FRAME (!this))) - (!l_angle))), ji (((jm_intValue_0 (!l_closestDirection)) - (!l_angle)))) then (
          l_closestDirection := (AngleIncrementInfo__uget_DOWN_FRAME (!this))
        ) else ());
        (if jlt (ji (((jm_intValue_0 (AngleIncrementInfo__uget_LEFT_FRAME (!this))) - (!l_angle))), ji (((jm_intValue_0 (!l_closestDirection)) - (!l_angle)))) then (
          l_closestDirection := (AngleIncrementInfo__uget_LEFT_FRAME (!this))
        ) else ());
        (if jlt (ji (((jm_intValue_0 (AngleIncrementInfo__uget_RIGHT_FRAME (!this))) - (!l_angle))), ji (((jm_intValue_0 (!l_closestDirection)) - (!l_angle)))) then (
          l_closestDirection := (AngleIncrementInfo__uget_RIGHT_FRAME (!this))
        ) else ());
        (jm_intValue_0 (!l_closestDirection))
      )
      end end
    )
  end

