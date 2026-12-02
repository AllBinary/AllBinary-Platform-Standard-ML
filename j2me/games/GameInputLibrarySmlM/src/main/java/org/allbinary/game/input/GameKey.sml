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
(* jclass GameKey extends Input *)
val GameKey__sinit : jl ref = ref 0w0
val GameKey__sv_NULL_GAME_KEY : jl ref = ref 0w0
fun GameKey__sget_NULL_GAME_KEY () : jl =
  let
  in
    (
      ignore (GameKey__clinit ());
      (!GameKey__sv_NULL_GAME_KEY)
    )
  end
fun GameKey__sset_NULL_GAME_KEY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameKey__clinit ());
      GameKey__sv_NULL_GAME_KEY := (!v);
      (!v)
    )
  end
fun GameKey__clinit () : jl =
  let
  in
    (
      if ((!GameKey__sinit) <> 0w0) then (
        0w0
      ) else (
        GameKey__sinit := 0w1;
        ignore (Input__clinit ());
        GameKey__sv_NULL_GAME_KEY := (GameKey__new_2 (0wxFFFFFFFFFFFFFFFF, jgetf_NULL_STRING (StringUtil__s_getInstance_0 ())));
        0w0
      )
    )
  end
fun GameKey__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameKey__init_2 (this : jl, p_key : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_name = ref p_name
  in
    (
      let val l_key = ref (!p_key) in
      let val l_name = ref (!p_name) in
      ignore (Input__init_2 (!this, !l_key, !l_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameKey__initFields (!this));
        0w0
      )
      end end
    )
  end
fun GameKey__new_2 (p_key : jl, p_name : jl) : jl =
  let
    val p_key = ref p_key
    val p_name = ref p_name
  in
    (
      ignore (GameKey__clinit ());
      let val this = ref (jnew (jcid_GameKey, jsize_GameKey)) in
      ignore (GameKey__init_2 (!this, !p_key, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameKey__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("GameKey ")), Input__m_toString_0 (!this))))
    )
  end

