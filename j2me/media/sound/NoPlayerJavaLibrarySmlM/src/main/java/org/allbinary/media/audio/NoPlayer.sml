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
(* jpackage org.allbinary.media.audio *)
(* jclass NoPlayer extends BasicPlayer *)
val NoPlayer__sinit : jl ref = ref 0w0
val NoPlayer__sv_NO_PLAYER : jl ref = ref 0w0
fun NoPlayer__sget_NO_PLAYER () : jl =
  let
  in
    (
      ignore (NoPlayer__clinit ());
      (!NoPlayer__sv_NO_PLAYER)
    )
  end
fun NoPlayer__sset_NO_PLAYER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NoPlayer__clinit ());
      NoPlayer__sv_NO_PLAYER := (!v);
      (!v)
    )
  end
fun NoPlayer__clinit () : jl =
  let
  in
    (
      if ((!NoPlayer__sinit) <> 0w0) then (
        0w0
      ) else (
        NoPlayer__sinit := 0w1;
        ignore (BasicPlayer__clinit ());
        NoPlayer__sv_NO_PLAYER := (NoPlayer__new_0 ());
        0w0
      )
    )
  end
fun NoPlayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoPlayer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicPlayer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoPlayer__initFields (!this));
        0w0
      )
    )
  end
fun NoPlayer__new_0 () : jl =
  let
  in
    (
      ignore (NoPlayer__clinit ());
      let val this = ref (jnew (jcid_NoPlayer, jsize_NoPlayer)) in
      ignore (NoPlayer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoPlayer__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoPlayer__m_getContentType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_NULL_STRING (StringUtil__s_getInstance_0 ()))
    )
  end
fun NoPlayer__m_getControl_1__pS (this : jl, p_controlType : jl) : jl =
  let
    val this = ref this
    val p_controlType = ref p_controlType
  in
    (
      let val l_controlType = ref (!p_controlType) in
      (NullControl__new_0 ())
      end
    )
  end
fun NoPlayer__m_getControls_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_newArray (0w0))
    )
  end

