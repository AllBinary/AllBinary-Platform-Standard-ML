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
(* jclass MotionLaptopDefaultGameInputMapping extends PersistentInputMapping *)
val MotionLaptopDefaultGameInputMapping__sinit : jl ref = ref 0w0
fun MotionLaptopDefaultGameInputMapping__clinit () : jl =
  let
  in
    (
      if ((!MotionLaptopDefaultGameInputMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        MotionLaptopDefaultGameInputMapping__sinit := 0w1;
        ignore (PersistentInputMapping__clinit ());
        0w0
      )
    )
  end
fun MotionLaptopDefaultGameInputMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MotionLaptopDefaultGameInputMapping__init_0__jchunk1 (this : jl ref, l_pcKeyFactory : jl ref, l_inputToGameKeyMapping : jl ref, l_gameKeyFactory : jl ref, l_touchMotionGestureFactory : jl ref, l_basicTouchInputFactory : jl ref, jres : jl ref) : unit =
  (
    ignore (PersistentInputMapping__init_1 (!this, jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID (GamePersistanceStrings__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MotionLaptopDefaultGameInputMapping__initFields (!this));
    l_pcKeyFactory := (PCKeyFactory__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_inputToGameKeyMapping := (jm_getInputMapping_0 (!this));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_gameKeyFactory := (GameKeyFactory__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_touchMotionGestureFactory := (TouchMotionGestureFactory__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_basicTouchInputFactory := (BasicTouchInputFactory__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_FIRE (!l_gameKeyFactory), jgetf_ENTER (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM1 (!l_gameKeyFactory), jgetf_FOUR (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM1 (!l_gameKeyFactory), jgetf__P (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM1 (!l_gameKeyFactory), jgetf_p (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_UP (!l_gameKeyFactory), jgetf_DPAD_UP (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_DOWN (!l_gameKeyFactory), jgetf_DPAD_DOWN (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_LEFT (!l_gameKeyFactory), jgetf_DPAD_LEFT (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_RIGHT (!l_gameKeyFactory), jgetf_DPAD_RIGHT (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM7 (!l_gameKeyFactory), jgetf__Y (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM9 (!l_gameKeyFactory), jgetf__I (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_UP (!l_gameKeyFactory), jgetf__U (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_LEFT (!l_gameKeyFactory), jgetf__H (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_RIGHT (!l_gameKeyFactory), jgetf__J (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_DOWN (!l_gameKeyFactory), jgetf__N (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM5 (!l_gameKeyFactory), jgetf__M (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM7 (!l_gameKeyFactory), jgetf_y (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM9 (!l_gameKeyFactory), jgetf_i (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_UP (!l_gameKeyFactory), jgetf_u (!l_pcKeyFactory)))
  )
fun MotionLaptopDefaultGameInputMapping__init_0__jchunk2 (this : jl ref, l_pcKeyFactory : jl ref, l_inputToGameKeyMapping : jl ref, l_gameKeyFactory : jl ref, l_touchMotionGestureFactory : jl ref, l_basicTouchInputFactory : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_LEFT (!l_gameKeyFactory), jgetf_h (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_RIGHT (!l_gameKeyFactory), jgetf_j (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_DOWN (!l_gameKeyFactory), jgetf_n (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM5 (!l_gameKeyFactory), jgetf_m (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM7 (!l_gameKeyFactory), jgetf__Q (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM9 (!l_gameKeyFactory), jgetf__E (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_UP (!l_gameKeyFactory), jgetf__W (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_LEFT (!l_gameKeyFactory), jgetf__A (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_RIGHT (!l_gameKeyFactory), jgetf__D (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_DOWN (!l_gameKeyFactory), jgetf__S (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM5 (!l_gameKeyFactory), jgetf__X (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM7 (!l_gameKeyFactory), jgetf_q (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM9 (!l_gameKeyFactory), jgetf_e (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_UP (!l_gameKeyFactory), jgetf_w (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_LEFT (!l_gameKeyFactory), jgetf_a (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_RIGHT (!l_gameKeyFactory), jgetf_d (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_DOWN (!l_gameKeyFactory), jgetf_s (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM5 (!l_gameKeyFactory), jgetf_x (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_UP (!l_gameKeyFactory), jgetf_UP (!l_touchMotionGestureFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_DOWN (!l_gameKeyFactory), jgetf_DOWN (!l_touchMotionGestureFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_LEFT (!l_gameKeyFactory), jgetf_LEFT (!l_touchMotionGestureFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_RIGHT (!l_gameKeyFactory), jgetf_RIGHT (!l_touchMotionGestureFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_UP (!l_gameKeyFactory), jgetf_UP (!l_basicTouchInputFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_LEFT (!l_gameKeyFactory), jgetf_LEFT (!l_basicTouchInputFactory)))
  )
fun MotionLaptopDefaultGameInputMapping__init_0__jchunk3 (this : jl ref, l_pcKeyFactory : jl ref, l_inputToGameKeyMapping : jl ref, l_gameKeyFactory : jl ref, l_touchMotionGestureFactory : jl ref, l_basicTouchInputFactory : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_RIGHT (!l_gameKeyFactory), jgetf_RIGHT (!l_basicTouchInputFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_DOWN (!l_gameKeyFactory), jgetf_DOWN (!l_basicTouchInputFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM0 (!l_gameKeyFactory), jgetf_SPECIAL_BUTTON_FIVE (!l_basicTouchInputFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM7 (!l_gameKeyFactory), jgetf_SPECIAL_BUTTON_FOUR (!l_basicTouchInputFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM9 (!l_gameKeyFactory), jgetf_SPECIAL_BUTTON_THREE (!l_basicTouchInputFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM1 (!l_gameKeyFactory), jgetf_SPECIAL_BUTTON_TWO (!l_basicTouchInputFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM3 (!l_gameKeyFactory), jgetf_SPECIAL_BUTTON_ONE (!l_basicTouchInputFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM2 (!l_gameKeyFactory), jgetf_SPECIAL_BUTTON_SIX (!l_basicTouchInputFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM3 (!l_gameKeyFactory), jgetf_THREE (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM0 (!l_gameKeyFactory), jgetf_ZERO (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM0 (!l_gameKeyFactory), jgetf_ONE (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_NUM0 (!l_gameKeyFactory), jgetf_SPACE (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_POUND (!l_gameKeyFactory), jgetf_DEL (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_POUND (!l_gameKeyFactory), jgetf_TWO (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_STAR (!l_gameKeyFactory), jgetf_ESCAPE (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_KEY_STAR (!l_gameKeyFactory), jgetf_STAR (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_LEVEL_DOWN (!l_gameKeyFactory), jgetf_COMMA (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_2__hUU (!l_inputToGameKeyMapping, jgetf_LEVEL_UP (!l_gameKeyFactory), jgetf_PERIOD (!l_pcKeyFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun MotionLaptopDefaultGameInputMapping__init_0 (this : jl) : jl =
  let
    val this = ref this
    val l_pcKeyFactory = ref 0w0
    val l_inputToGameKeyMapping = ref 0w0
    val l_gameKeyFactory = ref 0w0
    val l_touchMotionGestureFactory = ref 0w0
    val l_basicTouchInputFactory = ref 0w0
    val jres = ref 0w0
  in
    ((
      MotionLaptopDefaultGameInputMapping__init_0__jchunk1 (this, l_pcKeyFactory, l_inputToGameKeyMapping, l_gameKeyFactory, l_touchMotionGestureFactory, l_basicTouchInputFactory, jres);
      MotionLaptopDefaultGameInputMapping__init_0__jchunk2 (this, l_pcKeyFactory, l_inputToGameKeyMapping, l_gameKeyFactory, l_touchMotionGestureFactory, l_basicTouchInputFactory, jres);
      MotionLaptopDefaultGameInputMapping__init_0__jchunk3 (this, l_pcKeyFactory, l_inputToGameKeyMapping, l_gameKeyFactory, l_touchMotionGestureFactory, l_basicTouchInputFactory, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun MotionLaptopDefaultGameInputMapping__new_0 () : jl =
  let
  in
    (
      ignore (MotionLaptopDefaultGameInputMapping__clinit ());
      let val this = ref (jnew (jcid_MotionLaptopDefaultGameInputMapping, jsize_MotionLaptopDefaultGameInputMapping)) in
      ignore (MotionLaptopDefaultGameInputMapping__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

