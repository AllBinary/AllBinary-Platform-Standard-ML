(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.health *)
(* jclass NullHealthListener extends Object implements HealthListenerInterface *)
val NullHealthListener__sinit : jl ref = ref 0w0
val NullHealthListener__sv_NULL_HEALTH_LISTENER : jl ref = ref 0w0
fun NullHealthListener__sget_NULL_HEALTH_LISTENER () : jl =
  let
  in
    (
      ignore (NullHealthListener__clinit ());
      (!NullHealthListener__sv_NULL_HEALTH_LISTENER)
    )
  end
fun NullHealthListener__sset_NULL_HEALTH_LISTENER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullHealthListener__clinit ());
      NullHealthListener__sv_NULL_HEALTH_LISTENER := (!v);
      (!v)
    )
  end
fun NullHealthListener__clinit () : jl =
  let
  in
    (
      if ((!NullHealthListener__sinit) <> 0w0) then (
        0w0
      ) else (
        NullHealthListener__sinit := 0w1;
        ignore (Object__clinit ());
        NullHealthListener__sv_NULL_HEALTH_LISTENER := (NullHealthListener__new_0 ());
        0w0
      )
    )
  end
fun NullHealthListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullHealthListener__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullHealthListener__initFields (!this))
      )
    )
  end
fun NullHealthListener__new_0 () : jl =
  let
  in
    (
      ignore (NullHealthListener__clinit ());
      let val this = ref (jnew (jcid_NullHealthListener, jsize_NullHealthListener)) in
      ignore (NullHealthListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullHealthListener__m_onHealthChange_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

