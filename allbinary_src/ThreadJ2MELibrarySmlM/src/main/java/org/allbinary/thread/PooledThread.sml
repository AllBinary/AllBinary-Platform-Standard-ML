(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.thread *)
(* jclass PooledThread extends Thread *)
(* jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION *)
val PooledThread__sinit : jl ref = ref 0w0
fun PooledThread__clinit () : jl =
  let
  in
    (
      if ((!PooledThread__sinit) <> 0w0) then (
        0w0
      ) else (
        PooledThread__sinit := 0w1;
        ignore (Thread__clinit ());
        0w0
      )
    )
  end
fun PooledThread__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PooledThread__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PooledThread__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PooledThread__uset_threadObjectUtil (!this, ThreadObjectUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PooledThread__uset_INTERRUPT_EXCEPTION (!this, jr_str ("Exit InterruptedException")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun PooledThread__init_1 (this : jl, p_threadPool : jl) : jl =
  let
    val this = ref this
    val p_threadPool = ref p_threadPool
  in
    (
      let val l_threadPool = ref (!p_threadPool) in
      ignore (Thread__init_1 (!this, jm_createName_0 (!l_threadPool)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PooledThread__initFields (!this));
        ignore (jm_putF_3__hSOS (PooledThread__uget_logUtil (!this), jgetf_CONSTRUCTOR (PooledThread__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (PooledThread__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PooledThread__uset_threadPool (!this, !l_threadPool));
          0w0
        )
      )
      end
    )
  end
fun PooledThread__new_1 (p_threadPool : jl) : jl =
  let
    val p_threadPool = ref p_threadPool
  in
    (
      ignore (PooledThread__clinit ());
      let val this = ref (jnew (jcid_PooledThread, jsize_PooledThread)) in
      ignore (PooledThread__init_1 (!this, !p_threadPool));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PooledThread__m_run_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_threadStarted_0 (PooledThread__uget_threadPool (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while (0w1 <> 0w0) do (
            (
              let val l_task2 = ref (jgetf_NULL_PRIORITY_RUNNABLE (PooledThread__uget_threadObjectUtil (!this))) in
              ((while true do (
                  (
                    l_task2 := (jm_getTask_0 (PooledThread__uget_threadPool (!this)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jsetf_runningTask (PooledThread__uget_threadPool (!this), 0w1));
                    ignore (jm_startTask_1__hO__xRunnable (PooledThread__uget_threadPool (!this), !l_task2));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    raise JBreak
                  )
                )) handle JBreak => ());
              (if (((!jexc) <> 0w0) andalso jr_catch (jcid_InterruptedException)) then (
                let val l_ex = ref (!jexc) in
                jexc := 0w0;
                let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_putF_3__hSOS (!l_logUtil, PooledThread__uget_INTERRUPT_EXCEPTION (!this), !this, jgetf_RUN (PooledThread__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                raise JBreak
                end end
              ) else ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_task2) = (jgetf_NULL_PRIORITY_RUNNABLE (PooledThread__uget_threadObjectUtil (!this)))) then (
                raise JBreak
              ) else ());
              ((while true do (
                  (
                    ignore (jm_run_0 (!l_task2));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_completedTask_1__hO__xRunnable (PooledThread__uget_threadPool (!this), !l_task2));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jsetf_runningTask (PooledThread__uget_threadPool (!this), 0w0));
                    raise JBreak
                  )
                )) handle JBreak => ());
              (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                let val l_e = ref (!jexc) in
                jexc := 0w0;
                let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_put_4__hSOSU (!l_logUtil, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_EXCEPTION_LABEL (PooledThread__uget_commonStrings (!this))), jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0 (), !l_task2))), !this, jgetf_RUN (PooledThread__uget_commonStrings (!this)), !l_e));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end
              ) else ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_threadStopped_0 (PooledThread__uget_threadPool (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end

