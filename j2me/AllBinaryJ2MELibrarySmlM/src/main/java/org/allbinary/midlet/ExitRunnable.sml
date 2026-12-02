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
(* jpackage org.allbinary.midlet *)
(* jclass ExitRunnable extends Object implements Runnable *)
(* jfield ExitRunnable logUtil commonStrings midlet processor isProgress *)
val ExitRunnable__sinit : jl ref = ref 0w0
fun ExitRunnable__clinit () : jl =
  let
  in
    (
      if ((!ExitRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        ExitRunnable__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ExitRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ExitRunnable__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ExitRunnable__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ExitRunnable__init_3 (this : jl, p_midlet : jl, p_processor : jl, p_isProgress : jl) : jl =
  let
    val this = ref this
    val p_midlet = ref p_midlet
    val p_processor = ref p_processor
    val p_isProgress = ref p_isProgress
  in
    (
      let val l_midlet = ref (!p_midlet) in
      let val l_processor = ref (!p_processor) in
      let val l_isProgress = ref (!p_isProgress) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ExitRunnable__initFields (!this));
        ignore (ExitRunnable__uset_midlet (!this, !l_midlet));
        ignore (ExitRunnable__uset_isProgress (!this, !l_isProgress));
        ignore (ExitRunnable__uset_processor (!this, !l_processor));
        0w0
      )
      end end end
    )
  end
fun ExitRunnable__new_3 (p_midlet : jl, p_processor : jl, p_isProgress : jl) : jl =
  let
    val p_midlet = ref p_midlet
    val p_processor = ref p_processor
    val p_isProgress = ref p_isProgress
  in
    (
      ignore (ExitRunnable__clinit ());
      let val this = ref (jnew (jcid_ExitRunnable, jsize_ExitRunnable)) in
      ignore (ExitRunnable__init_3 (!this, !p_midlet, !p_processor, !p_isProgress));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ExitRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (ExitRunnable__uget_logUtil (!this), jgetf_START_RUNNABLE (ExitRunnable__uget_commonStrings (!this)), !this, jgetf_RUN (ExitRunnable__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_destroyAppInRunnable_2__hZZ (ExitRunnable__uget_midlet (!this), 0w0, ExitRunnable__uget_isProgress (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setDisplay_1__hU (ExitRunnable__uget_midlet (!this), NullCanvas__sget_NULL_CANVAS ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_notifyDestroyed_0 (ExitRunnable__uget_midlet (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (ExitRunnable__uget_logUtil (!this), jgetf_END_RUNNABLE (ExitRunnable__uget_commonStrings (!this)), !this, jgetf_RUN (ExitRunnable__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_process_0 (ExitRunnable__uget_processor (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ExitRunnable__uget_logUtil (!this), jgetf_EXCEPTION (ExitRunnable__uget_commonStrings (!this)), !this, jgetf_RUN (ExitRunnable__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ((while true do (
            (
              ignore (jm_process_0 (ExitRunnable__uget_processor (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e2 = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (ExitRunnable__uget_logUtil (!this), jgetf_EXCEPTION (ExitRunnable__uget_commonStrings (!this)), !this, jgetf_RUN (ExitRunnable__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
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

