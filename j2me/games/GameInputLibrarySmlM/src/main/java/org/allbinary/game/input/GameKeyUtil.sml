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
(* jclass GameKeyUtil extends Object *)
val GameKeyUtil__sinit : jl ref = ref 0w0
val GameKeyUtil__sv_instance : jl ref = ref 0w0
fun GameKeyUtil__sget_instance () : jl =
  let
  in
    (
      ignore (GameKeyUtil__clinit ());
      (!GameKeyUtil__sv_instance)
    )
  end
fun GameKeyUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameKeyUtil__clinit ());
      GameKeyUtil__sv_instance := (!v);
      (!v)
    )
  end
fun GameKeyUtil__clinit () : jl =
  let
  in
    (
      if ((!GameKeyUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        GameKeyUtil__sinit := 0w1;
        ignore (Object__clinit ());
        GameKeyUtil__sv_instance := (GameKeyUtil__new_0 ());
        0w0
      )
    )
  end
fun GameKeyUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameKeyUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameKeyUtil__initFields (!this))
      )
    )
  end
fun GameKeyUtil__new_0 () : jl =
  let
  in
    (
      ignore (GameKeyUtil__clinit ());
      let val this = ref (jnew (jcid_GameKeyUtil, jsize_GameKeyUtil)) in
      ignore (GameKeyUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameKeyUtil__m_isDirectionKey_1__pI (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      if (((((!l_key) = (Canvas__sget_UP ())) orelse ((!l_key) = (Canvas__sget_DOWN ()))) orelse ((!l_key) = (Canvas__sget_LEFT ()))) orelse ((!l_key) = (Canvas__sget_RIGHT ()))) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun GameKeyUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameKeyUtil__clinit ());
      (GameKeyUtil__sget_instance ())
    )
  end

