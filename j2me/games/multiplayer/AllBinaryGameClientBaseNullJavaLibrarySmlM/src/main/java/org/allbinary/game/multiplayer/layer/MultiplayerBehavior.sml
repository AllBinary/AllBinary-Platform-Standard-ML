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
(* jpackage org.allbinary.game.multiplayer.layer *)
(* jclass MultiplayerBehavior extends Object *)
val MultiplayerBehavior__sinit : jl ref = ref 0w0
val MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR : jl ref = ref 0w0
fun MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR () : jl =
  let
  in
    (
      ignore (MultiplayerBehavior__clinit ());
      (!MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR)
    )
  end
fun MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MultiplayerBehavior__clinit ());
      MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR := (!v);
      (!v)
    )
  end
fun MultiplayerBehavior__clinit () : jl =
  let
  in
    (
      if ((!MultiplayerBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        MultiplayerBehavior__sinit := 0w1;
        ignore (Object__clinit ());
        MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR := (MultiplayerBehavior__new_1 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        0w0
      )
    )
  end
fun MultiplayerBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MultiplayerBehavior__init_1 (this : jl, p_username : jl) : jl =
  let
    val this = ref this
    val p_username = ref p_username
  in
    (
      let val l_username = ref (!p_username) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultiplayerBehavior__initFields (!this));
        0w0
      )
      end
    )
  end
fun MultiplayerBehavior__new_1 (p_username : jl) : jl =
  let
    val p_username = ref p_username
  in
    (
      ignore (MultiplayerBehavior__clinit ());
      let val this = ref (jnew (jcid_MultiplayerBehavior, jsize_MultiplayerBehavior)) in
      ignore (MultiplayerBehavior__init_1 (!this, !p_username));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MultiplayerBehavior__m_startTick_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MultiplayerBehavior__m_endTick_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MultiplayerBehavior__m_getApproximateElapsed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

