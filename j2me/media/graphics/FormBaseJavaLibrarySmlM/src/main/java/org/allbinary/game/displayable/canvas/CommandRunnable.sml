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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass CommandRunnable extends Object implements Runnable *)
(* jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command *)
val CommandRunnable__sinit : jl ref = ref 0w0
fun CommandRunnable__clinit () : jl =
  let
  in
    (
      if ((!CommandRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        CommandRunnable__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CommandRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CommandRunnable__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CommandRunnable__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CommandRunnable__init_2 (this : jl, p_commandFormInputProcessor : jl, p_command : jl) : jl =
  let
    val this = ref this
    val p_commandFormInputProcessor = ref p_commandFormInputProcessor
    val p_command = ref p_command
  in
    (
      let val l_commandFormInputProcessor = ref (!p_commandFormInputProcessor) in
      let val l_command = ref (!p_command) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CommandRunnable__initFields (!this));
        ignore (CommandRunnable__uset_commandFormInputProcessor (!this, !l_commandFormInputProcessor));
        ignore (CommandRunnable__uset_command (!this, !l_command));
        0w0
      )
      end end
    )
  end
fun CommandRunnable__new_2 (p_commandFormInputProcessor : jl, p_command : jl) : jl =
  let
    val p_commandFormInputProcessor = ref p_commandFormInputProcessor
    val p_command = ref p_command
  in
    (
      ignore (CommandRunnable__clinit ());
      let val this = ref (jnew (jcid_CommandRunnable, jsize_CommandRunnable)) in
      ignore (CommandRunnable__init_2 (!this, !p_commandFormInputProcessor, !p_command));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CommandRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (CommandRunnable__uget_logUtil (!this), jgetf_START_RUNNABLE (CommandRunnable__uget_commonStrings (!this)), !this, jgetf_RUN (CommandRunnable__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_canvas = ref (jm_getCanvas_0 (CommandRunnable__uget_commandFormInputProcessor (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_commandListener = ref (jm_getCustomCommandListener_0 (!l_canvas)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_commandAction_2__hOO (!l_commandListener, CommandRunnable__uget_command (!this), !l_canvas));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (CommandRunnable__uget_logUtil (!this), jgetf_END_RUNNABLE (CommandRunnable__uget_commonStrings (!this)), !this, jgetf_RUN (CommandRunnable__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (CommandRunnable__uget_logUtil (!this), jgetf_EXCEPTION (CommandRunnable__uget_commonStrings (!this)), !this, jgetf_RUN (CommandRunnable__uget_commonStrings (!this)), !l_e));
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
    )) handle JRet => ();
    !jres
  end

