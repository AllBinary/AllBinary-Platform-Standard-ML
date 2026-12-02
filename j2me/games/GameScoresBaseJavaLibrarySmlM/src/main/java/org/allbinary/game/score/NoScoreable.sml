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
(* jclass NoScoreable extends Scoreable *)
val NoScoreable__sinit : jl ref = ref 0w0
val NoScoreable__sv_SINGLETON : jl ref = ref 0w0
fun NoScoreable__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (NoScoreable__clinit ());
      (!NoScoreable__sv_SINGLETON)
    )
  end
fun NoScoreable__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NoScoreable__clinit ());
      NoScoreable__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun NoScoreable__clinit () : jl =
  let
  in
    (
      if ((!NoScoreable__sinit) <> 0w0) then (
        0w0
      ) else (
        NoScoreable__sinit := 0w1;
        ignore (Scoreable__clinit ());
        NoScoreable__sv_SINGLETON := (NoScoreable__new_0 ());
        0w0
      )
    )
  end
fun NoScoreable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoScoreable__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NoScoreable__clinit ());
      (NoScoreable__sget_SINGLETON ())
    )
  end
fun NoScoreable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Scoreable__init_1 (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoScoreable__initFields (!this));
        0w0
      )
    )
  end
fun NoScoreable__new_0 () : jl =
  let
  in
    (
      ignore (NoScoreable__clinit ());
      let val this = ref (jnew (jcid_NoScoreable, jsize_NoScoreable)) in
      ignore (NoScoreable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoScoreable__m_addPoints_1__pI (this : jl, p_points : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
  in
    (
      let val l_points = ref (!p_points) in
      0w0
      end
    )
  end
fun NoScoreable__m_removePoints_1__pI (this : jl, p_points : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
  in
    (
      let val l_points = ref (!p_points) in
      0w0
      end
    )
  end

