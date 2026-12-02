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
(* jpackage org.allbinary.game.combat.damage *)
(* jclass DamageFloaters extends Paintable *)
val DamageFloaters__sinit : jl ref = ref 0w0
val DamageFloaters__sv_SINGLETON : jl ref = ref 0w0
fun DamageFloaters__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (DamageFloaters__clinit ());
      (!DamageFloaters__sv_SINGLETON)
    )
  end
fun DamageFloaters__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DamageFloaters__clinit ());
      DamageFloaters__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun DamageFloaters__clinit () : jl =
  let
  in
    (
      if ((!DamageFloaters__sinit) <> 0w0) then (
        0w0
      ) else (
        DamageFloaters__sinit := 0w1;
        ignore (Paintable__clinit ());
        DamageFloaters__sv_SINGLETON := (DamageFloaters__new_0 ());
        0w0
      )
    )
  end
fun DamageFloaters__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DamageFloaters__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DamageFloaters__initFields (!this))
      )
    )
  end
fun DamageFloaters__new_0 () : jl =
  let
  in
    (
      ignore (DamageFloaters__clinit ());
      let val this = ref (jnew (jcid_DamageFloaters, jsize_DamageFloaters)) in
      ignore (DamageFloaters__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DamageFloaters__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DamageFloaters__clinit ());
      (DamageFloaters__sget_SINGLETON ())
    )
  end
fun DamageFloaters__m_add_1__pI (this : jl, p_damage : jl) : jl =
  let
    val this = ref this
    val p_damage = ref p_damage
  in
    (
      let val l_damage = ref (!p_damage) in
      0w0
      end
    )
  end

