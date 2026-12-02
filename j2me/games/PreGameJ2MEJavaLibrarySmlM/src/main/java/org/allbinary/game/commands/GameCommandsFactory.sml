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
(* jpackage org.allbinary.game.commands *)
(* jclass GameCommandsFactory extends Object *)
(* jfield GameCommandsFactory TOGGLE_FULLSCREEN TOGGLE_KEYBOARD SET_MENU_DISPLAYABLE APPLICATION_UPDATE DISPLAY_ABOUT OPEN_WEB_URL CLOSE_OPTIONS DISPLAY_OPTIONS START_TRACE STOP_TRACE DEFAULT_OPTIONS SHOW_GAME_CANVAS CLOSE_AND_SHOW_GAME_CANVAS QUIT_COMMAND RESTART_COMMAND DISPLAY_SAVE_FORM SAVE DISPLAY_LOAD_FORM LOAD_FILE DELETE_FILE EXIT_COMMAND EXIT_WITHOUT_PROGRESS_COMMAND START_COMMAND CONTINUE_COMMAND SELECT_COMMAND FEATURE_UPDATE BUY_COMMAND *)
val GameCommandsFactory__sinit : jl ref = ref 0w0
val GameCommandsFactory__sv_instance : jl ref = ref 0w0
fun GameCommandsFactory__sget_instance () : jl =
  let
  in
    (
      ignore (GameCommandsFactory__clinit ());
      (!GameCommandsFactory__sv_instance)
    )
  end
fun GameCommandsFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameCommandsFactory__clinit ());
      GameCommandsFactory__sv_instance := (!v);
      (!v)
    )
  end
fun GameCommandsFactory__clinit () : jl =
  let
  in
    (
      if ((!GameCommandsFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GameCommandsFactory__sinit := 0w1;
        ignore (Object__clinit ());
        GameCommandsFactory__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun GameCommandsFactory__initFields__jchunk1 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (GameCommandsFactory__uset_TOGGLE_FULLSCREEN (!this, Command__new_4 (jr_str ("Toggle FullScreen"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_TOGGLE_KEYBOARD (!this, Command__new_4 (jr_str ("Keyboard"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_SET_MENU_DISPLAYABLE (!this, Command__new_4 (jr_str ("Set Menu Displayable"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_APPLICATION_UPDATE (!this, Command__new_4 (jgetf_UPDATE (CommonStrings__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_DISPLAY_ABOUT (!this, Command__new_4 (jgetf_ABOUT (CanvasStrings__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w2)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_OPEN_WEB_URL (!this, Command__new_4 (jr_str ("Open Web URL"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w2)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_CLOSE_OPTIONS (!this, Command__new_4 (jr_str ("Back"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_DISPLAY_OPTIONS (!this, Command__new_4 (jgetf_OPTIONS (CanvasStrings__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w2)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_START_TRACE (!this, Command__new_4 (jr_str ("Start Trace"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_STOP_TRACE (!this, Command__new_4 (jr_str ("Stop Trace"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_DEFAULT_OPTIONS (!this, Command__new_4 (jr_str ("Default"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_SHOW_GAME_CANVAS (!this, Command__new_4 (jr_str ("Back to Game"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_CLOSE_AND_SHOW_GAME_CANVAS (!this, Command__new_4 (jr_str ("Back"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_QUIT_COMMAND (!this, Command__new_4 (jr_str ("Quit"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_STOP (), 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_RESTART_COMMAND (!this, Command__new_4 (jr_str ("Restart"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_DISPLAY_SAVE_FORM (!this, Command__new_4 (jr_str ("Save To"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w3)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_SAVE (!this, Command__new_4 (jr_str ("Save"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w3)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_DISPLAY_LOAD_FORM (!this, Command__new_4 (jr_str ("Load"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w3)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_LOAD_FILE (!this, Command__new_4 (jr_str ("Load File"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w3)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_DELETE_FILE (!this, Command__new_4 (jr_str ("Delete File"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_EXIT_COMMAND (!this, Command__new_4 (jr_str ("Exit"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_EXIT (), 0w2)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_EXIT_WITHOUT_PROGRESS_COMMAND (!this, Command__new_4 (jr_str ("Exit Without Progress"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_EXIT (), 0w2)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_START_COMMAND (!this, Command__new_4 (jgetf_START (CommonStrings__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_CONTINUE_COMMAND (!this, Command__new_4 (jr_str ("Continue"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun GameCommandsFactory__initFields__jchunk2 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (GameCommandsFactory__uset_SELECT_COMMAND (!this, Command__new_4 (jr_str ("Select"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_FEATURE_UPDATE (!this, Command__new_4 (jr_str ("Feature Update"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GameCommandsFactory__uset_BUY_COMMAND (!this, Command__new_4 (jr_str ("BUY"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun GameCommandsFactory__initFields (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    ((
      GameCommandsFactory__initFields__jchunk1 (this, jres);
      GameCommandsFactory__initFields__jchunk2 (this, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun GameCommandsFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (GameCommandsFactory__clinit ());
      (if ((GameCommandsFactory__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (GameCommandsFactory__sset_instance (GameCommandsFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (GameCommandsFactory__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun GameCommandsFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameCommandsFactory__initFields (!this));
        0w0
      )
    )
  end
fun GameCommandsFactory__new_0 () : jl =
  let
  in
    (
      ignore (GameCommandsFactory__clinit ());
      let val this = ref (jnew (jcid_GameCommandsFactory, jsize_GameCommandsFactory)) in
      ignore (GameCommandsFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

