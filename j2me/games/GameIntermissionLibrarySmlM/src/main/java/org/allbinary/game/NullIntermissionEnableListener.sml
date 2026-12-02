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
(* jpackage org.allbinary.game *)
(* jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface *)
val NullIntermissionEnableListener__sinit : jl ref = ref 0w0
val NullIntermissionEnableListener__sv_SINGLETON : jl ref = ref 0w0
fun NullIntermissionEnableListener__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (NullIntermissionEnableListener__clinit ());
      (!NullIntermissionEnableListener__sv_SINGLETON)
    )
  end
fun NullIntermissionEnableListener__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullIntermissionEnableListener__clinit ());
      NullIntermissionEnableListener__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun NullIntermissionEnableListener__clinit () : jl =
  let
  in
    (
      if ((!NullIntermissionEnableListener__sinit) <> 0w0) then (
        0w0
      ) else (
        NullIntermissionEnableListener__sinit := 0w1;
        ignore (Object__clinit ());
        NullIntermissionEnableListener__sv_SINGLETON := (NullIntermissionEnableListener__new_0 ());
        0w0
      )
    )
  end
fun NullIntermissionEnableListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullIntermissionEnableListener__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NullIntermissionEnableListener__clinit ());
      (NullIntermissionEnableListener__sget_SINGLETON ())
    )
  end
fun NullIntermissionEnableListener__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullIntermissionEnableListener__initFields (!this));
        0w0
      )
    )
  end
fun NullIntermissionEnableListener__new_0 () : jl =
  let
  in
    (
      ignore (NullIntermissionEnableListener__clinit ());
      let val this = ref (jnew (jcid_NullIntermissionEnableListener, jsize_NullIntermissionEnableListener)) in
      ignore (NullIntermissionEnableListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullIntermissionEnableListener__m_notifyIntermission_1__pZ (this : jl, p_enable : jl) : jl =
  let
    val this = ref this
    val p_enable = ref p_enable
  in
    (
      let val l_enable = ref (!p_enable) in
      0w0
      end
    )
  end

