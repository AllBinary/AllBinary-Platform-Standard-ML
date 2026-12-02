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
(* jpackage org.allbinary.game.score *)
(* jclass Scoreable extends Object implements ScoreableInterface *)
(* jfield Scoreable points *)
val Scoreable__sinit : jl ref = ref 0w0
val Scoreable__sv_ID : jl ref = ref 0w0
fun Scoreable__sget_ID () : jl =
  let
  in
    (
      ignore (Scoreable__clinit ());
      (!Scoreable__sv_ID)
    )
  end
fun Scoreable__sset_ID (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Scoreable__clinit ());
      Scoreable__sv_ID := (!v);
      (!v)
    )
  end
fun Scoreable__clinit () : jl =
  let
  in
    (
      if ((!Scoreable__sinit) <> 0w0) then (
        0w0
      ) else (
        Scoreable__sinit := 0w1;
        ignore (Object__clinit ());
        Scoreable__sv_ID := (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w3));
        0w0
      )
    )
  end
fun Scoreable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Scoreable__init_1 (this : jl, p_points : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
  in
    (
      let val l_points = ref (!p_points) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Scoreable__initFields (!this));
        ignore (Scoreable__uset_points (!this, !l_points));
        0w0
      )
      end
    )
  end
fun Scoreable__new_1 (p_points : jl) : jl =
  let
    val p_points = ref p_points
  in
    (
      ignore (Scoreable__clinit ());
      let val this = ref (jnew (jcid_Scoreable, jsize_Scoreable)) in
      ignore (Scoreable__init_1 (!this, !p_points));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Scoreable__m_addPoints_1__pI (this : jl, p_points : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
  in
    (
      let val l_points = ref (!p_points) in
      ignore (Scoreable__uset_points (!this, ji (((Scoreable__uget_points (!this)) + (!l_points)))));
      0w0
      end
    )
  end
fun Scoreable__m_removePoints_1__pI (this : jl, p_points : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
  in
    (
      let val l_points = ref (!p_points) in
      ignore (Scoreable__uset_points (!this, ji (((Scoreable__uget_points (!this)) - (!l_points)))));
      0w0
      end
    )
  end
fun Scoreable__m_setPoints_1__pI (this : jl, p_points : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
  in
    (
      let val l_points = ref (!p_points) in
      ignore (Scoreable__uset_points (!this, !l_points));
      0w0
      end
    )
  end
fun Scoreable__m_getPoints_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Scoreable__uget_points (!this))
    )
  end

