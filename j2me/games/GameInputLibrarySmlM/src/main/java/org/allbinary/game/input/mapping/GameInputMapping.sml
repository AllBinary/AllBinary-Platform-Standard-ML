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
(* jpackage org.allbinary.game.input.mapping *)
(* jclass GameInputMapping extends Object *)
(* jfield GameInputMapping name gameKey *)
val GameInputMapping__sinit : jl ref = ref 0w0
fun GameInputMapping__clinit () : jl =
  let
  in
    (
      if ((!GameInputMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        GameInputMapping__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GameInputMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameInputMapping__uset_name (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInputMapping__uset_gameKey (!this, GameKey__sget_NULL_GAME_KEY ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GameInputMapping__init_2 (this : jl, p_name : jl, p_gameKey : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_gameKey = ref p_gameKey
  in
    (
      let val l_name = ref (!p_name) in
      let val l_gameKey = ref (!p_gameKey) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInputMapping__initFields (!this));
        ignore (jm_setName_1__hS (!this, !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setGameKey_1__hO__xGameKey (!this, !l_gameKey));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun GameInputMapping__new_2 (p_name : jl, p_gameKey : jl) : jl =
  let
    val p_name = ref p_name
    val p_gameKey = ref p_gameKey
  in
    (
      ignore (GameInputMapping__clinit ());
      let val this = ref (jnew (jcid_GameInputMapping, jsize_GameInputMapping)) in
      ignore (GameInputMapping__init_2 (!this, !p_name, !p_gameKey));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameInputMapping__m_setGameKey_1__pO__xGameKey (this : jl, p_gameKey : jl) : jl =
  let
    val this = ref this
    val p_gameKey = ref p_gameKey
  in
    (
      let val l_gameKey = ref (!p_gameKey) in
      ignore (GameInputMapping__uset_gameKey (!this, !l_gameKey));
      0w0
      end
    )
  end
fun GameInputMapping__m_getGameKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameInputMapping__uget_gameKey (!this))
    )
  end
fun GameInputMapping__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (GameInputMapping__uset_name (!this, !l_name));
      0w0
      end
    )
  end
fun GameInputMapping__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameInputMapping__uget_name (!this))
    )
  end

