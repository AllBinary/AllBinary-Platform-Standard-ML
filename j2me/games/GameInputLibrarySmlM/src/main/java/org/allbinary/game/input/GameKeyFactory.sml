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
(* jclass GameKeyFactory extends Object *)
(* jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP *)
val GameKeyFactory__sinit : jl ref = ref 0w0
val GameKeyFactory__sv_instance : jl ref = ref 0w0
fun GameKeyFactory__sget_instance () : jl =
  let
  in
    (
      ignore (GameKeyFactory__clinit ());
      (!GameKeyFactory__sv_instance)
    )
  end
fun GameKeyFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameKeyFactory__clinit ());
      GameKeyFactory__sv_instance := (!v);
      (!v)
    )
  end
fun GameKeyFactory__clinit () : jl =
  let
  in
    (
      if ((!GameKeyFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GameKeyFactory__sinit := 0w1;
        ignore (Object__clinit ());
        GameKeyFactory__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun GameKeyFactory__initFields__jchunk1 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (GameKeyFactory__uset_NONE (!this, GameKey__new_2 (ji (((jgetf_MAX (InputFactory__s_getInstance_0 ())) - 0w1)), jr_str ("None"))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_UP (!this, GameKey__new_2 (Canvas__sget_UP (), jgetf_UP (CommonPhoneStrings__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_DOWN (!this, GameKey__new_2 (Canvas__sget_DOWN (), jgetf_DOWN (CommonPhoneStrings__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_LEFT (!this, GameKey__new_2 (Canvas__sget_LEFT (), jgetf_LEFT (CommonPhoneStrings__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_RIGHT (!this, GameKey__new_2 (Canvas__sget_RIGHT (), jgetf_RIGHT (CommonPhoneStrings__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_KEY_POUND (!this, GameKey__new_2 (Canvas__sget_KEY_POUND (), jr_str ("POUND"))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_KEY_STAR (!this, GameKey__new_2 (Canvas__sget_KEY_STAR (), jr_str ("STAR"))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_KEY_NUM0 (!this, GameKey__new_2 (Canvas__sget_KEY_NUM0 (), jgetf_ZERO (CommonPhoneStrings__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_KEY_NUM1 (!this, GameKey__new_2 (Canvas__sget_KEY_NUM1 (), jgetf_ONE (CommonPhoneStrings__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_KEY_NUM2 (!this, GameKey__new_2 (Canvas__sget_KEY_NUM2 (), jgetf_TWO (CommonPhoneStrings__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_KEY_NUM3 (!this, GameKey__new_2 (Canvas__sget_KEY_NUM3 (), jgetf_THREE (CommonPhoneStrings__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_KEY_NUM4 (!this, GameKey__new_2 (Canvas__sget_KEY_NUM4 (), jgetf_FOUR (CommonPhoneStrings__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_KEY_NUM5 (!this, GameKey__new_2 (Canvas__sget_KEY_NUM5 (), jgetf_FIVE (CommonPhoneStrings__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_KEY_NUM6 (!this, GameKey__new_2 (Canvas__sget_KEY_NUM6 (), jgetf_SIX (CommonPhoneStrings__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_KEY_NUM7 (!this, GameKey__new_2 (Canvas__sget_KEY_NUM7 (), jgetf_SEVEN (CommonPhoneStrings__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_KEY_NUM8 (!this, GameKey__new_2 (Canvas__sget_KEY_NUM8 (), jgetf_EIGHT (CommonPhoneStrings__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_KEY_NUM9 (!this, GameKey__new_2 (Canvas__sget_KEY_NUM9 (), jgetf_NINE (CommonPhoneStrings__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_GAME_A (!this, GameKey__new_2 (Canvas__sget_GAME_A (), jr_str ("Game A"))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_GAME_B (!this, GameKey__new_2 (Canvas__sget_GAME_B (), jr_str ("Game B"))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_GAME_C (!this, GameKey__new_2 (Canvas__sget_GAME_C (), jr_str ("Game C"))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_GAME_D (!this, GameKey__new_2 (Canvas__sget_GAME_D (), jr_str ("Game D"))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_FIRE (!this, GameKey__new_2 (Canvas__sget_FIRE (), jgetf_FIRE (CommonPhoneStrings__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_LEVEL_DOWN (!this, GameKey__new_2 (ji (((Canvas__sget_KEY_NUM9 ()) + 0w1)), jr_str ("Cheat Level Up"))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameKeyFactory__uset_LEVEL_UP (!this, GameKey__new_2 (ji (((Canvas__sget_KEY_NUM9 ()) + 0w2)), jr_str ("Cheat Level Down"))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun GameKeyFactory__initFields__jchunk2 (this : jl ref, jres : jl ref) : unit =
  (
    (jres := 0w0; raise JRet)
  )
fun GameKeyFactory__initFields (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    ((
      GameKeyFactory__initFields__jchunk1 (this, jres);
      GameKeyFactory__initFields__jchunk2 (this, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun GameKeyFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameKeyFactory__initFields (!this))
      )
    )
  end
fun GameKeyFactory__new_0 () : jl =
  let
  in
    (
      ignore (GameKeyFactory__clinit ());
      let val this = ref (jnew (jcid_GameKeyFactory, jsize_GameKeyFactory)) in
      ignore (GameKeyFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameKeyFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (GameKeyFactory__clinit ());
      (if ((GameKeyFactory__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (GameKeyFactory__sset_instance (GameKeyFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (GameKeyFactory__sget_instance ())
    )) handle JRet => ();
    !jres
  end

