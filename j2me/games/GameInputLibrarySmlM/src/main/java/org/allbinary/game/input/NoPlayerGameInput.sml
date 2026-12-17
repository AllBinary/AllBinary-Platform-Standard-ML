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
(* jpackage org.allbinary.game.input *)
(* jclass NoPlayerGameInput extends PlayerGameInput *)
val NoPlayerGameInput__sinit : jl ref = ref 0w0
val NoPlayerGameInput__sv_SINGLETON : jl ref = ref 0w0
fun NoPlayerGameInput__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (NoPlayerGameInput__clinit ());
      (!NoPlayerGameInput__sv_SINGLETON)
    )
  end
fun NoPlayerGameInput__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NoPlayerGameInput__clinit ());
      NoPlayerGameInput__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun NoPlayerGameInput__clinit () : jl =
  let
  in
    (
      if ((!NoPlayerGameInput__sinit) <> 0w0) then (
        0w0
      ) else (
        NoPlayerGameInput__sinit := 0w1;
        ignore (PlayerGameInput__clinit ());
        NoPlayerGameInput__sv_SINGLETON := (NoPlayerGameInput__new_0 ());
        0w0
      )
    )
  end
fun NoPlayerGameInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoPlayerGameInput__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NoPlayerGameInput__clinit ());
      (NoPlayerGameInput__sget_SINGLETON ())
    )
  end
fun NoPlayerGameInput__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PlayerGameInput__init_3 (!this, BasicArrayListD__new_0 (), BasicArrayListD__new_0 (), 0wxFFFFFFFFFFFFFFFF));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoPlayerGameInput__initFields (!this));
        0w0
      )
    )
  end
fun NoPlayerGameInput__new_0 () : jl =
  let
  in
    (
      ignore (NoPlayerGameInput__clinit ());
      let val this = ref (jnew (jcid_NoPlayerGameInput, jsize_NoPlayerGameInput)) in
      ignore (NoPlayerGameInput__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent (this : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      0w0
      end
    )
  end
fun NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent (this : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      0w0
      end
    )
  end

