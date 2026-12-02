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
(* jpackage org.allbinary.input *)
(* jclass KeyUtil extends Object *)
val KeyUtil__sinit : jl ref = ref 0w0
fun KeyUtil__clinit () : jl =
  let
  in
    (
      if ((!KeyUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        KeyUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun KeyUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun KeyUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyUtil__initFields (!this));
        0w0
      )
    )
  end
fun KeyUtil__new_0 () : jl =
  let
  in
    (
      ignore (KeyUtil__clinit ());
      let val this = ref (jnew (jcid_KeyUtil, jsize_KeyUtil)) in
      ignore (KeyUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun KeyUtil__s_isNormallyDisplayed_1__pI (p_keyCode : jl) : jl =
  let
    val p_keyCode = ref p_keyCode
    val jres = ref 0w0
  in
    (jres := (
      ignore (KeyUtil__clinit ());
      let val l_keyCode = ref (!p_keyCode) in
      let val jcont_N65655 = ref false in
      ((while true do (
          (
            let val jswitch_N65655 = ref (!l_keyCode) in
            (if (((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((!jswitch_N65655) = (AwtKeyEvent__sget_VK_SPACE ())) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_COMMA ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_MINUS ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_PERIOD ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_SLASH ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_0 ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_1 ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_2 ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_3 ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_4 ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_5 ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_6 ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_7 ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_8 ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_9 ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_SEMICOLON ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_EQUALS ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_A ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_B ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_C ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_D ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_E ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_F ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_G ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_H ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_I ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_J ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_K ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_L ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_M ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_N ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_O ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_P ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_Q ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_R ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_S ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_T ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_U ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_V ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_W ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_X ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_Y ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_Z ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_OPEN_BRACKET ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_BACK_SLASH ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_CLOSE_BRACKET ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_NUMPAD0 ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_NUMPAD1 ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_NUMPAD2 ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_NUMPAD3 ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_NUMPAD4 ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_NUMPAD5 ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_NUMPAD6 ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_NUMPAD7 ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_NUMPAD8 ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_NUMPAD9 ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_MULTIPLY ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_ADD ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_SEPARATER ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_SUBTRACT ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_DECIMAL ()))) orelse ((!jswitch_N65655) = (AwtKeyEvent__sget_VK_DIVIDE ()))) then (
              (jres := 0w1; raise JRet)
            ) else (
              (jres := 0w0; raise JRet)
            ));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end

