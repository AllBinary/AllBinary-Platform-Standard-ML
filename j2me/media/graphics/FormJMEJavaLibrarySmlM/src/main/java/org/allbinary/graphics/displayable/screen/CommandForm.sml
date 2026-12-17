(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.displayable.screen *)
(* jclass CommandForm extends Form implements MyCommandInterface MenuListener *)
(* jfield CommandForm logUtil commonStrings repaintProcessor commandStack *)
val CommandForm__sinit : jl ref = ref 0w0
val CommandForm__sv_NULL_COMMAND_FORM : jl ref = ref 0w0
fun CommandForm__sget_NULL_COMMAND_FORM () : jl =
  let
  in
    (
      ignore (CommandForm__clinit ());
      (!CommandForm__sv_NULL_COMMAND_FORM)
    )
  end
fun CommandForm__sset_NULL_COMMAND_FORM (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CommandForm__clinit ());
      CommandForm__sv_NULL_COMMAND_FORM := (!v);
      (!v)
    )
  end
fun CommandForm__clinit () : jl =
  let
  in
    (
      if ((!CommandForm__sinit) <> 0w0) then (
        0w0
      ) else (
        CommandForm__sinit := 0w1;
        ignore (Form__clinit ());
        CommandForm__sv_NULL_COMMAND_FORM := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun CommandForm__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CommandForm__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CommandForm__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CommandForm__uset_repaintProcessor (!this, jm_create_1__hO (ScreenRepaintProcessorFactory__s_getInstance_0 (), !this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun CommandForm__s_getNullCommandForm_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (CommandForm__clinit ());
      (if ((CommandForm__sget_NULL_COMMAND_FORM ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (CommandForm__sset_NULL_COMMAND_FORM (CommandForm__new_4 (NullCommandListener__sget_NULL_COMMAND_LISTENER (), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), jgetf_BLACK (BasicColorFactory__s_getInstance_0 ()), jgetf_WHITE (BasicColorFactory__s_getInstance_0 ()))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (CommandForm__sget_NULL_COMMAND_FORM ())
    )) handle JRet => ();
    !jres
  end
fun CommandForm__init_4 (this : jl, p_commandListener : jl, p_formTitle : jl, p_backgrounBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_commandListener = ref p_commandListener
    val p_formTitle = ref p_formTitle
    val p_backgrounBasicColor = ref p_backgrounBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
    val jres = ref 0w0
  in
    (jres := (
      let val l_commandListener = ref (!p_commandListener) in
      let val l_formTitle = ref (!p_formTitle) in
      let val l_backgrounBasicColor = ref (!p_backgrounBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (Form__init_1 (!this, !l_formTitle));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CommandForm__initFields (!this));
        ignore (CommandForm__uset_commandStack (!this, jm_createStack_0 (StdUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ((while true do (
              (
                ignore (jm_process_0 (CommandForm__uget_repaintProcessor (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                raise JBreak
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            ignore (jm_put_4__hSOSU (CommandForm__uget_logUtil (!this), jgetf_EXCEPTION (CommandForm__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (CommandForm__uget_commonStrings (!this)), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun CommandForm__new_4 (p_commandListener : jl, p_formTitle : jl, p_backgrounBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_commandListener = ref p_commandListener
    val p_formTitle = ref p_formTitle
    val p_backgrounBasicColor = ref p_backgrounBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (CommandForm__clinit ());
      let val this = ref (jnew (jcid_CommandForm, jsize_CommandForm)) in
      ignore (CommandForm__init_4 (!this, !p_commandListener, !p_formTitle, !p_backgrounBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CommandForm__m_initCommands_1__pO__xCommandListener (this : jl, p_cmdListener : jl) : jl =
  let
    val this = ref this
    val p_cmdListener = ref p_cmdListener
  in
    (
      let val l_cmdListener = ref (!p_cmdListener) in
      0w0
      end
    )
  end
fun CommandForm__m_open_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (CommandForm__uget_logUtil (!this), jgetf_START (CommandForm__uget_commonStrings (!this)), !this, jr_str ("open")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CommandForm__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (CommandForm__uget_logUtil (!this), jgetf_START (CommandForm__uget_commonStrings (!this)), !this, jgetf_CLOSE (CommandForm__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CommandForm__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_process_0 (CommandForm__uget_repaintProcessor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CommandForm__m_getSourceId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CommandForm__m_addCommand_1__pO__xCommand (this : jl, p_command : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
  in
    (
      let val l_command = ref (!p_command) in
      ignore (jm_push_1__hO__xCommand (CommandForm__uget_commandStack (!this), !l_command));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Form__m_addCommand_1__hO__xCommand (!this, !l_command));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun CommandForm__m_removeAllCommands_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_size = ref (jm_size_0 (CommandForm__uget_commandStack (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N78666 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N78666) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N78666 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                ignore (Form__m_removeCommand_1__hO__xCommand (!this, jm_pop_0 (CommandForm__uget_commandStack (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end

