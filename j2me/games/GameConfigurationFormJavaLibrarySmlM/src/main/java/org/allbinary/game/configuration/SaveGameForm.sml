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
(* jpackage org.allbinary.game.configuration *)
(* jclass SaveGameForm extends CommandForm *)
(* jfield SaveGameForm meUtil *)
val SaveGameForm__sinit : jl ref = ref 0w0
val SaveGameForm__sv_FORM : jl ref = ref 0w0
fun SaveGameForm__sget_FORM () : jl =
  let
  in
    (
      ignore (SaveGameForm__clinit ());
      (!SaveGameForm__sv_FORM)
    )
  end
fun SaveGameForm__sset_FORM (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SaveGameForm__clinit ());
      SaveGameForm__sv_FORM := (!v);
      (!v)
    )
  end
fun SaveGameForm__clinit () : jl =
  let
  in
    (
      if ((!SaveGameForm__sinit) <> 0w0) then (
        0w0
      ) else (
        SaveGameForm__sinit := 0w1;
        ignore (CommandForm__clinit ());
        SaveGameForm__sv_FORM := (CommandForm__s_getNullCommandForm_0 ());
        0w0
      )
    )
  end
fun SaveGameForm__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SaveGameForm__uset_meUtil (!this, MIDPUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun SaveGameForm__s_createForm_4__pOSOO (p_commandListener : jl, p_title : jl, p_backgrounBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_commandListener = ref p_commandListener
    val p_title = ref p_title
    val p_backgrounBasicColor = ref p_backgrounBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (SaveGameForm__clinit ());
      let val l_commandListener = ref (!p_commandListener) in
      let val l_title = ref (!p_title) in
      let val l_backgrounBasicColor = ref (!p_backgrounBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (SaveGameForm__sset_FORM (SaveGameForm__new_4 (!l_commandListener, !l_title, !l_backgrounBasicColor, !l_foregroundBasicColor)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SaveGameForm__sget_FORM ())
      )
      end end end end
    )
  end
fun SaveGameForm__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SaveGameForm__clinit ());
      (SaveGameForm__sget_FORM ())
    )
  end
fun SaveGameForm__init_4 (this : jl, p_commandListener : jl, p_title : jl, p_backgrounBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_commandListener = ref p_commandListener
    val p_title = ref p_title
    val p_backgrounBasicColor = ref p_backgrounBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_commandListener = ref (!p_commandListener) in
      let val l_title = ref (!p_title) in
      let val l_backgrounBasicColor = ref (!p_backgrounBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (CommandForm__init_4 (!this, !l_commandListener, !l_title, !l_backgrounBasicColor, !l_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SaveGameForm__initFields (!this));
        ignore (jm_putF_3__hSOS (SaveGameForm__uget_logUtil (!this), jgetf_START (SaveGameForm__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (SaveGameForm__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_timeString = ref (jr_strOfLong (jm_currentTimeMillis_0 (ABSystemWrapper__s_getInstance_0 ()))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendItem_2__hOO (SaveGameForm__uget_meUtil (!this), !this, TextField__new_4 (jr_str ("Name: "), !l_timeString, 0w30, TextField__sget_ANY ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_initCommands_1__hO__xCommandListener (!this, !l_commandListener));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
          end
        )
      )
      end end end end
    )
  end
fun SaveGameForm__new_4 (p_commandListener : jl, p_title : jl, p_backgrounBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_commandListener = ref p_commandListener
    val p_title = ref p_title
    val p_backgrounBasicColor = ref p_backgrounBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (SaveGameForm__clinit ());
      let val this = ref (jnew (jcid_SaveGameForm, jsize_SaveGameForm)) in
      ignore (SaveGameForm__init_4 (!this, !p_commandListener, !p_title, !p_backgrounBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SaveGameForm__m_initCommands_1__pO__xCommandListener (this : jl, p_cmdListener : jl) : jl =
  let
    val this = ref this
    val p_cmdListener = ref p_cmdListener
  in
    (
      let val l_cmdListener = ref (!p_cmdListener) in
      let val l_gameCommandsFactory = ref (GameCommandsFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_removeAllCommands_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addCommand_1__hU (!this, jgetf_SAVE (!l_gameCommandsFactory)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_addCommand_1__hU (!this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS (!l_gameCommandsFactory)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setCommandListener_1__hO__xCommandListener (!this, !l_cmdListener));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end end
    )
  end

