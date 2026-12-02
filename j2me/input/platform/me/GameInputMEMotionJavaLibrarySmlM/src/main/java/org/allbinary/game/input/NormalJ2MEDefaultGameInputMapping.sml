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
(* jclass NormalJ2MEDefaultGameInputMapping extends PersistentInputMapping *)
val NormalJ2MEDefaultGameInputMapping__sinit : jl ref = ref 0w0
fun NormalJ2MEDefaultGameInputMapping__clinit () : jl =
  let
  in
    (
      if ((!NormalJ2MEDefaultGameInputMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        NormalJ2MEDefaultGameInputMapping__sinit := 0w1;
        ignore (PersistentInputMapping__clinit ());
        0w0
      )
    )
  end
fun NormalJ2MEDefaultGameInputMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NormalJ2MEDefaultGameInputMapping__init_0__jchunk1 (this : jl ref, l_inputToGameKeyMapping : jl ref, l_gameKeyFactory : jl ref, jres : jl ref) : unit =
  (
    ignore (PersistentInputMapping__init_1 (!this, jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID (GamePersistanceStrings__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (NormalJ2MEDefaultGameInputMapping__initFields (!this));
    l_inputToGameKeyMapping := (jm_getInputMapping_0 (!this));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_gameKeyFactory := (GameKeyFactory__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_UP (!l_gameKeyFactory), jgetf_KEY_NUM2 (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_LEFT (!l_gameKeyFactory), jgetf_KEY_NUM4 (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_RIGHT (!l_gameKeyFactory), jgetf_KEY_NUM6 (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_DOWN (!l_gameKeyFactory), jgetf_KEY_NUM8 (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM1 (!l_gameKeyFactory), jgetf_GAME_A (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM3 (!l_gameKeyFactory), jgetf_GAME_B (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM7 (!l_gameKeyFactory), jgetf_GAME_C (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM9 (!l_gameKeyFactory), jgetf_GAME_D (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_LEVEL_DOWN (!l_gameKeyFactory), jgetf_LEVEL_DOWN (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_LEVEL_UP (!l_gameKeyFactory), jgetf_LEVEL_UP (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_UP (!l_gameKeyFactory), jgetf_UP (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_DOWN (!l_gameKeyFactory), jgetf_DOWN (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_LEFT (!l_gameKeyFactory), jgetf_LEFT (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_RIGHT (!l_gameKeyFactory), jgetf_RIGHT (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_POUND (!l_gameKeyFactory), jgetf_KEY_POUND (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_STAR (!l_gameKeyFactory), jgetf_KEY_STAR (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM1 (!l_gameKeyFactory), jgetf_KEY_NUM1 (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM3 (!l_gameKeyFactory), jgetf_KEY_NUM3 (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM5 (!l_gameKeyFactory), jgetf_KEY_NUM5 (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM7 (!l_gameKeyFactory), jgetf_KEY_NUM7 (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM9 (!l_gameKeyFactory), jgetf_KEY_NUM9 (!l_gameKeyFactory)))
  )
fun NormalJ2MEDefaultGameInputMapping__init_0__jchunk2 (this : jl ref, l_inputToGameKeyMapping : jl ref, l_gameKeyFactory : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM0 (!l_gameKeyFactory), jgetf_KEY_NUM0 (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM1 (!l_gameKeyFactory), jgetf_FIRE (!l_gameKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun NormalJ2MEDefaultGameInputMapping__init_0 (this : jl) : jl =
  let
    val this = ref this
    val l_inputToGameKeyMapping = ref 0w0
    val l_gameKeyFactory = ref 0w0
    val jres = ref 0w0
  in
    ((
      NormalJ2MEDefaultGameInputMapping__init_0__jchunk1 (this, l_inputToGameKeyMapping, l_gameKeyFactory, jres);
      NormalJ2MEDefaultGameInputMapping__init_0__jchunk2 (this, l_inputToGameKeyMapping, l_gameKeyFactory, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun NormalJ2MEDefaultGameInputMapping__new_0 () : jl =
  let
  in
    (
      ignore (NormalJ2MEDefaultGameInputMapping__clinit ());
      let val this = ref (jnew (jcid_NormalJ2MEDefaultGameInputMapping, jsize_NormalJ2MEDefaultGameInputMapping)) in
      ignore (NormalJ2MEDefaultGameInputMapping__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

