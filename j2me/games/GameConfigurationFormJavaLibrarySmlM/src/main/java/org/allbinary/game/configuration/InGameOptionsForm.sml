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
(* jclass InGameOptionsForm extends CommandForm *)
val InGameOptionsForm__sinit : jl ref = ref 0w0
val InGameOptionsForm__sv_DISPLAY : jl ref = ref 0w0
fun InGameOptionsForm__sget_DISPLAY () : jl =
  let
  in
    (
      ignore (InGameOptionsForm__clinit ());
      (!InGameOptionsForm__sv_DISPLAY)
    )
  end
fun InGameOptionsForm__sset_DISPLAY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InGameOptionsForm__clinit ());
      InGameOptionsForm__sv_DISPLAY := (!v);
      (!v)
    )
  end
val InGameOptionsForm__sv_SAVE : jl ref = ref 0w0
fun InGameOptionsForm__sget_SAVE () : jl =
  let
  in
    (
      ignore (InGameOptionsForm__clinit ());
      (!InGameOptionsForm__sv_SAVE)
    )
  end
fun InGameOptionsForm__sset_SAVE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InGameOptionsForm__clinit ());
      InGameOptionsForm__sv_SAVE := (!v);
      (!v)
    )
  end
val InGameOptionsForm__sv_DEFAULT : jl ref = ref 0w0
fun InGameOptionsForm__sget_DEFAULT () : jl =
  let
  in
    (
      ignore (InGameOptionsForm__clinit ());
      (!InGameOptionsForm__sv_DEFAULT)
    )
  end
fun InGameOptionsForm__sset_DEFAULT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InGameOptionsForm__clinit ());
      InGameOptionsForm__sv_DEFAULT := (!v);
      (!v)
    )
  end
fun InGameOptionsForm__clinit () : jl =
  let
  in
    (
      if ((!InGameOptionsForm__sinit) <> 0w0) then (
        0w0
      ) else (
        InGameOptionsForm__sinit := 0w1;
        ignore (CommandForm__clinit ());
        InGameOptionsForm__sv_DISPLAY := (Command__new_4 (jr_str ("Options In Game"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1));
        InGameOptionsForm__sv_SAVE := (Command__new_4 (jr_str ("Save"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1));
        InGameOptionsForm__sv_DEFAULT := (Command__new_4 (jr_str ("Default"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w1));
        0w0
      )
    )
  end
fun InGameOptionsForm__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InGameOptionsForm__init_4 (this : jl, p_commandListener : jl, p_title : jl, p_backgrounBasicColor : jl, p_foregroundBasicColor : jl) : jl =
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
        ignore (InGameOptionsForm__initFields (!this));
        ignore (jm_putF_3__hSOS (InGameOptionsForm__uget_logUtil (!this), jgetf_START (InGameOptionsForm__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (InGameOptionsForm__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_gameFeatureFormUtil = ref (GameFeatureFormUtil__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_addChoiceGroup_3__hOUI (!l_gameFeatureFormUtil, !this, jm_get_0 (InGameFeatureChoiceGroups__s_getExclusiveInstance_0 ()), Choice__sget_EXCLUSIVE ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_addChoiceGroup_3__hOUI (!l_gameFeatureFormUtil, !this, jm_get_0 (InGameFeatureChoiceGroups__s_getMultipleInstance_0 ()), Choice__sget_MULTIPLE ()));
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
          )
          end
        )
      )
      end end end end
    )
  end
fun InGameOptionsForm__new_4 (p_commandListener : jl, p_title : jl, p_backgrounBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_commandListener = ref p_commandListener
    val p_title = ref p_title
    val p_backgrounBasicColor = ref p_backgrounBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (InGameOptionsForm__clinit ());
      let val this = ref (jnew (jcid_InGameOptionsForm, jsize_InGameOptionsForm)) in
      ignore (InGameOptionsForm__init_4 (!this, !p_commandListener, !p_title, !p_backgrounBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InGameOptionsForm__m_initCommands_1__pO__xCommandListener (this : jl, p_cmdListener : jl) : jl =
  let
    val this = ref this
    val p_cmdListener = ref p_cmdListener
  in
    (
      let val l_cmdListener = ref (!p_cmdListener) in
      ignore (jm_removeAllCommands_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addCommand_1__hU (!this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS (GameCommandsFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addCommand_1__hO (!this, InGameOptionsForm__sget_DEFAULT ()));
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
      end
    )
  end

