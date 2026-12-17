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
(* jclass GameKeyMappingFactory extends Object *)
(* jfield GameKeyMappingFactory intKeyToGameKey *)
val GameKeyMappingFactory__sinit : jl ref = ref 0w0
val GameKeyMappingFactory__sv_instance : jl ref = ref 0w0
fun GameKeyMappingFactory__sget_instance () : jl =
  let
  in
    (
      ignore (GameKeyMappingFactory__clinit ());
      (!GameKeyMappingFactory__sv_instance)
    )
  end
fun GameKeyMappingFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameKeyMappingFactory__clinit ());
      GameKeyMappingFactory__sv_instance := (!v);
      (!v)
    )
  end
fun GameKeyMappingFactory__clinit () : jl =
  let
  in
    (
      if ((!GameKeyMappingFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GameKeyMappingFactory__sinit := 0w1;
        ignore (Object__clinit ());
        GameKeyMappingFactory__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun GameKeyMappingFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameKeyMappingFactory__uset_intKeyToGameKey (!this, jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameKeyMappingFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (GameKeyMappingFactory__clinit ());
      (if ((GameKeyMappingFactory__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (GameKeyMappingFactory__sset_instance (GameKeyMappingFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (GameKeyMappingFactory__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun GameKeyMappingFactory__init_0__jchunk1 (this : jl ref, l_gameKeyFactory : jl ref, jres : jl ref) : unit =
  (
    ignore (Object__init_0 (!this));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyMappingFactory__initFields (!this));
    l_gameKeyFactory := (GameKeyFactory__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_NONE (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_UP (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_DOWN (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_LEFT (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_RIGHT (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_KEY_POUND (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_KEY_STAR (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_KEY_NUM0 (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_KEY_NUM1 (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_KEY_NUM2 (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_KEY_NUM3 (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_KEY_NUM4 (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_KEY_NUM5 (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_KEY_NUM6 (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_KEY_NUM7 (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_KEY_NUM8 (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_KEY_NUM9 (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_GAME_A (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_GAME_B (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_GAME_C (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_GAME_D (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_FIRE (!l_gameKeyFactory)))
  )
fun GameKeyMappingFactory__init_0__jchunk2 (this : jl ref, l_gameKeyFactory : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_LEVEL_DOWN (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setGameKey_1__hU (!this, jgetf_LEVEL_UP (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun GameKeyMappingFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
    val l_gameKeyFactory = ref 0w0
    val jres = ref 0w0
  in
    ((
      GameKeyMappingFactory__init_0__jchunk1 (this, l_gameKeyFactory, jres);
      GameKeyMappingFactory__init_0__jchunk2 (this, l_gameKeyFactory, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun GameKeyMappingFactory__new_0 () : jl =
  let
  in
    (
      ignore (GameKeyMappingFactory__clinit ());
      let val this = ref (jnew (jcid_GameKeyMappingFactory, jsize_GameKeyMappingFactory)) in
      ignore (GameKeyMappingFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameKeyMappingFactory__m_getGameKey_1__pI (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      (jr_aget (GameKeyMappingFactory__uget_intKeyToGameKey (!this), !l_key))
      end
    )
  end
fun GameKeyMappingFactory__m_setGameKey_1__pO__xGameKey (this : jl, p_gameKey : jl) : jl =
  let
    val this = ref this
    val p_gameKey = ref p_gameKey
  in
    (
      let val l_gameKey = ref (!p_gameKey) in
      ignore (jr_aset (GameKeyMappingFactory__uget_intKeyToGameKey (!this), jm_getId_0 (!l_gameKey), !l_gameKey));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

