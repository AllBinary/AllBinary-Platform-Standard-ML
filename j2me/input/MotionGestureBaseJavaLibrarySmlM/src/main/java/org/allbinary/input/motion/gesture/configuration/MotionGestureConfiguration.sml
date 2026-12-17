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
(* jpackage org.allbinary.input.motion.gesture.configuration *)
(* jclass MotionGestureConfiguration extends Object *)
(* jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands *)
val MotionGestureConfiguration__sinit : jl ref = ref 0w0
fun MotionGestureConfiguration__clinit () : jl =
  let
  in
    (
      if ((!MotionGestureConfiguration__sinit) <> 0w0) then (
        0w0
      ) else (
        MotionGestureConfiguration__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MotionGestureConfiguration__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MotionGestureConfiguration__uset_diagonalMotionGestureAllowed (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MotionGestureConfiguration__uset_diagonalTolerance (!this, 0w7));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MotionGestureConfiguration__uset_minimumMotionGesture (!this, 0w9));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (MotionGestureConfiguration__uset_button (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (MotionGestureConfiguration__uset_color (!this, jgetf_BLUE (BasicColorFactory__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (MotionGestureConfiguration__uset_executingActions (!this, 0w1));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (MotionGestureConfiguration__uset_mouseButtonMask (!this, 0w0));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (MotionGestureConfiguration__uset_activeCommands (!this, BasicArrayListD__new_0 ()));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      0w0
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun MotionGestureConfiguration__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MotionGestureConfiguration__initFields (!this));
        0w0
      )
    )
  end
fun MotionGestureConfiguration__new_0 () : jl =
  let
  in
    (
      ignore (MotionGestureConfiguration__clinit ());
      let val this = ref (jnew (jcid_MotionGestureConfiguration, jsize_MotionGestureConfiguration)) in
      ignore (MotionGestureConfiguration__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MotionGestureConfiguration__m_addMotionGestureAction_2__pOO__xBasicArrayList_CompleteMotionGestureInputEvent (this : jl, p_list : jl, p_commandAction : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
    val p_commandAction = ref p_commandAction
  in
    (
      let val l_list = ref (!p_list) in
      let val l_commandAction = ref (!p_commandAction) in
      ignore (jm_add_1__hO__xMotionGestureToMotionGestureActionAssociation (MotionGestureConfiguration__uget_activeCommands (!this), MotionGestureToMotionGestureActionAssociation__new_2 (!l_list, !l_commandAction)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun MotionGestureConfiguration__m_clearMotionGestureAction_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (MotionGestureConfiguration__uget_activeCommands (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MotionGestureConfiguration__m_getAssociateCommandActionsList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionGestureConfiguration__uget_activeCommands (!this))
    )
  end
fun MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionGestureConfiguration__uget_diagonalMotionGestureAllowed (!this))
    )
  end
fun MotionGestureConfiguration__m_isExecutingActionsAllowed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionGestureConfiguration__uget_executingActions (!this))
    )
  end
fun MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ (this : jl, p_executingActionAllowed : jl) : jl =
  let
    val this = ref this
    val p_executingActionAllowed = ref p_executingActionAllowed
  in
    (
      let val l_executingActionAllowed = ref (!p_executingActionAllowed) in
      ignore (MotionGestureConfiguration__uset_executingActions (!this, !l_executingActionAllowed));
      0w0
      end
    )
  end
fun MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ (this : jl, p_diagonalMotionGestureAllowed : jl) : jl =
  let
    val this = ref this
    val p_diagonalMotionGestureAllowed = ref p_diagonalMotionGestureAllowed
  in
    (
      let val l_diagonalMotionGestureAllowed = ref (!p_diagonalMotionGestureAllowed) in
      ignore (MotionGestureConfiguration__uset_diagonalMotionGestureAllowed (!this, !l_diagonalMotionGestureAllowed));
      0w0
      end
    )
  end
fun MotionGestureConfiguration__m_getDiagonalTolerance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionGestureConfiguration__uget_diagonalTolerance (!this))
    )
  end
fun MotionGestureConfiguration__m_setDiagonalTolerance_1__pI (this : jl, p_diagonalTolerance : jl) : jl =
  let
    val this = ref this
    val p_diagonalTolerance = ref p_diagonalTolerance
  in
    (
      let val l_diagonalTolerance = ref (!p_diagonalTolerance) in
      ignore (MotionGestureConfiguration__uset_diagonalTolerance (!this, !l_diagonalTolerance));
      0w0
      end
    )
  end
fun MotionGestureConfiguration__m_getMinimumMotionGesture_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionGestureConfiguration__uget_minimumMotionGesture (!this))
    )
  end
fun MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI (this : jl, p_minimumMotionGesture : jl) : jl =
  let
    val this = ref this
    val p_minimumMotionGesture = ref p_minimumMotionGesture
  in
    (
      let val l_minimumMotionGesture = ref (!p_minimumMotionGesture) in
      ignore (MotionGestureConfiguration__uset_minimumMotionGesture (!this, !l_minimumMotionGesture));
      0w0
      end
    )
  end
fun MotionGestureConfiguration__m_getButton_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionGestureConfiguration__uget_button (!this))
    )
  end
fun MotionGestureConfiguration__m_setButton_1__pS (this : jl, p_button : jl) : jl =
  let
    val this = ref this
    val p_button = ref p_button
  in
    (
      let val l_button = ref (!p_button) in
      ignore (MotionGestureConfiguration__uset_button (!this, !l_button));
      0w0
      end
    )
  end
fun MotionGestureConfiguration__m_getColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionGestureConfiguration__uget_color (!this))
    )
  end
fun MotionGestureConfiguration__m_setColor_1__pO__xBasicColor (this : jl, p_color : jl) : jl =
  let
    val this = ref this
    val p_color = ref p_color
  in
    (
      let val l_color = ref (!p_color) in
      ignore (MotionGestureConfiguration__uset_color (!this, !l_color));
      0w0
      end
    )
  end
fun MotionGestureConfiguration__m_getMouseButtonMask_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionGestureConfiguration__uget_mouseButtonMask (!this))
    )
  end
fun MotionGestureConfiguration__m_setMouseButtonMask_1__pI (this : jl, p_mouseButtonMask : jl) : jl =
  let
    val this = ref this
    val p_mouseButtonMask = ref p_mouseButtonMask
  in
    (
      let val l_mouseButtonMask = ref (!p_mouseButtonMask) in
      ignore (MotionGestureConfiguration__uset_mouseButtonMask (!this, !l_mouseButtonMask));
      0w0
      end
    )
  end

