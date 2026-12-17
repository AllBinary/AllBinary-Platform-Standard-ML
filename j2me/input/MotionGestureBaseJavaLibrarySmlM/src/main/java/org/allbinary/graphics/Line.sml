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
(* jpackage org.allbinary.graphics *)
(* jclass Line extends Object *)
(* jfield Line p1 p2 deltaX deltaY *)
val Line__sinit : jl ref = ref 0w0
fun Line__clinit () : jl =
  let
  in
    (
      if ((!Line__sinit) <> 0w0) then (
        0w0
      ) else (
        Line__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Line__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Line__init_2 (this : jl, p_p1 : jl, p_p2 : jl) : jl =
  let
    val this = ref this
    val p_p1 = ref p_p1
    val p_p2 = ref p_p2
  in
    (
      let val l_p1 = ref (!p_p1) in
      let val l_p2 = ref (!p_p2) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Line__initFields (!this));
        ignore (Line__uset_p1 (!this, jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Line__uset_p2 (!this, Line__uget_p1 (!this)));
          ignore (jm_setP1_1__hO__xGPoint (!this, !l_p1));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setP2_1__hO__xGPoint (!this, !l_p2));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end
    )
  end
fun Line__new_2 (p_p1 : jl, p_p2 : jl) : jl =
  let
    val p_p1 = ref p_p1
    val p_p2 = ref p_p2
  in
    (
      ignore (Line__clinit ());
      let val this = ref (jnew (jcid_Line, jsize_Line)) in
      ignore (Line__init_2 (!this, !p_p1, !p_p2));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Line__m_getGradient_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jd (((jf (jm_getDeltaY_0 (!this))) / (jf (jm_getDeltaX_0 (!this))))))
    )
  end
fun Line__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Line__uset_deltaX (!this, jd (((jf (jl2d (jm_getX_0 (jm_getP1_0 (!this))))) - (jf (jl2d (jm_getX_0 (jm_getP2_0 (!this)))))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Line__uset_deltaY (!this, jd (((jf (jl2d (jm_getY_0 (jm_getP1_0 (!this))))) - (jf (jl2d (jm_getY_0 (jm_getP2_0 (!this)))))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun Line__m_getDeltaX_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Line__uget_deltaX (!this))
    )
  end
fun Line__m_getDeltaY_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Line__uget_deltaY (!this))
    )
  end
fun Line__m_getP1_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Line__uget_p1 (!this))
    )
  end
fun Line__m_getP2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Line__uget_p2 (!this))
    )
  end
fun Line__m_setP1_1__pO__xGPoint (this : jl, p_p1 : jl) : jl =
  let
    val this = ref this
    val p_p1 = ref p_p1
  in
    (
      let val l_p1 = ref (!p_p1) in
      ignore (Line__uset_p1 (!this, !l_p1));
      ignore (jm_update_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun Line__m_setP2_1__pO__xGPoint (this : jl, p_p2 : jl) : jl =
  let
    val this = ref this
    val p_p2 = ref p_p2
  in
    (
      let val l_p2 = ref (!p_p2) in
      ignore (Line__uset_p2 (!this, !l_p2));
      ignore (jm_update_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

