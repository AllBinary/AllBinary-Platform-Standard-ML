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
(* jpackage org.allbinary.input.automation *)
(* jclass AbstractInputRobot extends Object *)
(* jfield AbstractInputRobot logUtil helpSet *)
val AbstractInputRobot__sinit : jl ref = ref 0w0
fun AbstractInputRobot__clinit () : jl =
  let
  in
    (
      if ((!AbstractInputRobot__sinit) <> 0w0) then (
        0w0
      ) else (
        AbstractInputRobot__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AbstractInputRobot__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbstractInputRobot__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AbstractInputRobot__init_1 (this : jl, p_helpSet : jl) : jl =
  let
    val this = ref this
    val p_helpSet = ref p_helpSet
  in
    (
      let val l_helpSet = ref (!p_helpSet) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbstractInputRobot__initFields (!this));
        ignore (jm_setHelpSet_1__hO (!this, !l_helpSet));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun AbstractInputRobot__new_1 (p_helpSet : jl) : jl =
  let
    val p_helpSet = ref p_helpSet
  in
    (
      ignore (AbstractInputRobot__clinit ());
      let val this = ref (jnew (jcid_AbstractInputRobot, jsize_AbstractInputRobot)) in
      ignore (AbstractInputRobot__init_1 (!this, !p_helpSet));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbstractInputRobot__m_getHelpSet_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbstractInputRobot__uget_helpSet (!this))
    )
  end
fun AbstractInputRobot__m_mouseMove_1__pO (this : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
  in
    (
      let val l_point = ref (!p_point) in
      ignore (jm_mouseMove_2__hII (!this, jgetf_x (!l_point), jgetf_y (!l_point)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (AbstractInputRobot__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("Moved Mouse To: x: "), jr_strOfLong (jgetf_x (!l_point))), jr_str (" y: ")), jr_strOfLong (jgetf_y (!l_point))), !this, jr_str ("moveMouse")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun AbstractInputRobot__m_mouseMoveToTarget_3__pOOO (this : jl, p_rectangle : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_rectangle = ref p_rectangle
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_rectangle = ref (!p_rectangle) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_point = ref (PointHelper__s_getCenterPoint_1__hO (!l_rectangle)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_mouseMove_2__hUU (!this, jladd (jgetf_x (!l_point), !l_x), jladd (jgetf_y (!l_point), !l_y)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (AbstractInputRobot__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("Moved Mouse To: x: "), jr_strOfLong (jgetf_x (!l_point))), jr_str (" y: ")), jr_strOfLong (jgetf_y (!l_point))), jr_str (" in the middle of: ")), jr_strOf (!l_rectangle)), !this, jr_str ("moveMouseToTarget")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end end
    )
  end
fun AbstractInputRobot__m_mouseMoveToTarget_1__pO (this : jl, p_rectangle : jl) : jl =
  let
    val this = ref this
    val p_rectangle = ref p_rectangle
  in
    (
      let val l_rectangle = ref (!p_rectangle) in
      ignore (jm_mouseMoveToTarget_3__hOII (!this, !l_rectangle, 0w0, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AbstractInputRobot__m_mouseMove_2__pOO (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun AbstractInputRobot__m_setHelpSet_1__pO (this : jl, p_helpSet : jl) : jl =
  let
    val this = ref this
    val p_helpSet = ref p_helpSet
  in
    (
      let val l_helpSet = ref (!p_helpSet) in
      ignore (AbstractInputRobot__uset_helpSet (!this, !l_helpSet));
      0w0
      end
    )
  end

