(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase *)
(* jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable *)
val MultipassWaypointPathRunnable__sinit : jl ref = ref 0w0
fun MultipassWaypointPathRunnable__clinit () : jl =
  let
  in
    (
      if ((!MultipassWaypointPathRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        MultipassWaypointPathRunnable__sinit := 0w1;
        ignore (WaypointPathRunnableBase__clinit ());
        0w0
      )
    )
  end
fun MultipassWaypointPathRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MultipassWaypointPathRunnable__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultipassWaypointPathRunnable__uset_basicArrayListUtil (!this, BasicArrayListUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MultipassWaypointPathRunnable__uset_multipassState (!this, MultipassState__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (MultipassWaypointPathRunnable__uset_done (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (MultipassWaypointPathRunnable__uset_list (!this, jm_getImmutableInstance_0 (MultipassWaypointPathRunnable__uget_basicArrayListUtil (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (MultipassWaypointPathRunnable__uset_pathFindingInfo (!this, jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE (!this, FirstRunnable__new_2 (!this, !this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE (!this, SecondRunnable__new_2 (!this, !this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (MultipassWaypointPathRunnable__uset_END_RUNNABLE (!this, EndRunnable__new_2 (!this, !this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE (!this, MultipassWaypointPathRunnable_1__new_1 (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (MultipassWaypointPathRunnable__uset_currentPassRunnable (!this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE (!this)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            0w0
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun MultipassWaypointPathRunnable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WaypointPathRunnableBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultipassWaypointPathRunnable__initFields (!this));
        0w0
      )
    )
  end
fun MultipassWaypointPathRunnable__new_0 () : jl =
  let
  in
    (
      ignore (MultipassWaypointPathRunnable__clinit ());
      let val this = ref (jnew (jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)) in
      ignore (MultipassWaypointPathRunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MultipassWaypointPathRunnable__m_setRunning_1__pZ (this : jl, p_isRunning : jl) : jl =
  let
    val this = ref this
    val p_isRunning = ref p_isRunning
    val jres = ref 0w0
  in
    (jres := (
      let val l_isRunning = ref (!p_isRunning) in
      ignore (MultipassWaypointPathRunnable__uset_runningP (!this, !l_isRunning));
      (if (MultipassWaypointPathRunnable__uget_runningP (!this) <> 0w0) then (
        ignore (jm_reset_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (MultipassWaypointPathRunnable__uset_done (!this, 0w0))
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun MultipassWaypointPathRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              ignore (jm_run_0 (MultipassWaypointPathRunnable__uget_currentPassRunnable (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setRunning_1__hZ (!this, 0w0));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun MultipassWaypointPathRunnable__m_reset2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jsetf_step (MultipassWaypointPathRunnable__uget_multipassState (!this), 0w0));
      ignore (jsetf_iteration (MultipassWaypointPathRunnable__uget_multipassState (!this), 0w0));
      ignore (jsetf_iteration2 (MultipassWaypointPathRunnable__uget_multipassState (!this), 0w0));
      ignore (MultipassWaypointPathRunnable__uset_pathFindingInfo (!this, jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MultipassWaypointPathRunnable__m_finish_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_reset2_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultipassWaypointPathRunnable__uset_currentPassRunnable (!this, MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE (!this)));
        ignore (MultipassWaypointPathRunnable__uset_done (!this, 0w1));
        0w0
      )
    )
  end
fun MultipassWaypointPathRunnable__m_isDone_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MultipassWaypointPathRunnable__uget_done (!this))
    )
  end
fun MultipassWaypointPathRunnable__m_reset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_reset2_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultipassWaypointPathRunnable__uset_currentPassRunnable (!this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE (!this)));
        ignore (MultipassWaypointPathRunnable__uset_done (!this, 0w0));
        0w0
      )
    )
  end
fun MultipassWaypointPathRunnable__m_processFirstRunnable_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_start_1__hU (jm_getWaypointRunnableLogHelper_0 (MultipassWaypointPathRunnable__uget_pathFindingLayer (!this)), MultipassWaypointPathRunnable__uget_pathFindingLayer (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_reset2_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_geographicMapCellPosition = ref (jm_getCurrentGeographicMapCellPosition_0 (MultipassWaypointPathRunnable__uget_pathFindingLayer (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_geographicMapCellPosition) = 0w0) then (
              ignore (jthrow (Exception__new_1 (jr_str ("Should never be running here"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (MultipassWaypointPathRunnable__uset_pathFindingInfo (!this, jm_getPathFindingInfo_1__hO (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (MultipassWaypointPathRunnable__uget_targetPathFindingLayer (!this))), !l_geographicMapCellPosition)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_localPathFindingInfo = ref (MultipassWaypointPathRunnable__uget_pathFindingInfo (!this)) in
            ignore (MultipassWaypointPathRunnable__uset_list (!this, jm_getPathsList_3__hOOO (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (MultipassWaypointPathRunnable__uget_targetPathFindingLayer (!this))), !l_geographicMapCellPosition, !l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((MultipassWaypointPathRunnable__uget_list (!this)) <> (jm_getImmutableInstance_0 (MultipassWaypointPathRunnable__uget_basicArrayListUtil (!this)))) then (
              ignore (jm_run_0 (MultipassWaypointPathRunnable__uget_END_RUNNABLE (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (MultipassWaypointPathRunnable__uset_currentPassRunnable (!this, MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE (!this)))
            ));
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (MultipassWaypointPathRunnable__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setRunning_1__hZ (!this, 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_finish_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun MultipassWaypointPathRunnable__m_processSecondRunnable_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_geographicMapCellPosition = ref (jm_getCurrentGeographicMapCellPosition_0 (MultipassWaypointPathRunnable__uget_pathFindingLayer (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_localPathFindingInfo = ref (MultipassWaypointPathRunnable__uget_pathFindingInfo (!this)) in
            ignore (MultipassWaypointPathRunnable__uset_list (!this, jm_getPathsList_3__hOOO (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (MultipassWaypointPathRunnable__uget_targetPathFindingLayer (!this))), !l_geographicMapCellPosition, !l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((MultipassWaypointPathRunnable__uget_list (!this)) <> (jm_getImmutableInstance_0 (MultipassWaypointPathRunnable__uget_basicArrayListUtil (!this)))) then (
              ignore (jm_run_0 (MultipassWaypointPathRunnable__uget_END_RUNNABLE (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (MultipassWaypointPathRunnable__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setRunning_1__hZ (!this, 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_finish_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun MultipassWaypointPathRunnable__m_processEndRunnable_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_waypointBehavior = ref (jm_getWaypointBehavior_0 (MultipassWaypointPathRunnable__uget_pathFindingLayer (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setWaypointPathsList_1__hO (!l_waypointBehavior, MultipassWaypointPathRunnable__uget_list (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_end_1__hU (jm_getWaypointRunnableLogHelper_0 (MultipassWaypointPathRunnable__uget_pathFindingLayer (!this)), MultipassWaypointPathRunnable__uget_pathFindingLayer (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (MultipassWaypointPathRunnable__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setRunning_1__hZ (!this, 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_finish_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
(* jclass FirstRunnable extends WaypointPathRunnableBase *)
(* jfield FirstRunnable jouter multipassWaypointPathRunnable *)
(* jouter FirstRunnable MultipassWaypointPathRunnable *)
val FirstRunnable__sinit : jl ref = ref 0w0
fun FirstRunnable__clinit () : jl =
  let
  in
    (
      if ((!FirstRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        FirstRunnable__sinit := 0w1;
        ignore (WaypointPathRunnableBase__clinit ());
        0w0
      )
    )
  end
fun FirstRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MultipassWaypointPathRunnable__init_1 (this : jl, p_multipassWaypointPathRunnable : jl) : jl =
  let
    val this = ref this
    val p_multipassWaypointPathRunnable = ref p_multipassWaypointPathRunnable
  in
    (
      let val l_multipassWaypointPathRunnable = ref (!p_multipassWaypointPathRunnable) in
      ignore (WaypointPathRunnableBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultipassWaypointPathRunnable__initFields (!this));
        ignore (MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable (!this, !l_multipassWaypointPathRunnable));
        0w0
      )
      end
    )
  end
fun MultipassWaypointPathRunnable__new_1 (p_multipassWaypointPathRunnable : jl) : jl =
  let
    val p_multipassWaypointPathRunnable = ref p_multipassWaypointPathRunnable
  in
    (
      ignore (MultipassWaypointPathRunnable__clinit ());
      let val this = ref (jnew (jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)) in
      ignore (MultipassWaypointPathRunnable__init_1 (!this, !p_multipassWaypointPathRunnable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MultipassWaypointPathRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_processFirstRunnable_0 (MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
(* jclass SecondRunnable extends WaypointPathRunnableBase *)
(* jfield SecondRunnable jouter multipassWaypointPathRunnable *)
(* jouter SecondRunnable MultipassWaypointPathRunnable *)
val SecondRunnable__sinit : jl ref = ref 0w0
fun SecondRunnable__clinit () : jl =
  let
  in
    (
      if ((!SecondRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        SecondRunnable__sinit := 0w1;
        ignore (WaypointPathRunnableBase__clinit ());
        0w0
      )
    )
  end
fun SecondRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MultipassWaypointPathRunnable__init_1 (this : jl, p_multipassWaypointPathRunnable : jl) : jl =
  let
    val this = ref this
    val p_multipassWaypointPathRunnable = ref p_multipassWaypointPathRunnable
  in
    (
      let val l_multipassWaypointPathRunnable = ref (!p_multipassWaypointPathRunnable) in
      ignore (WaypointPathRunnableBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultipassWaypointPathRunnable__initFields (!this));
        ignore (MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable (!this, !l_multipassWaypointPathRunnable));
        0w0
      )
      end
    )
  end
fun MultipassWaypointPathRunnable__new_1 (p_multipassWaypointPathRunnable : jl) : jl =
  let
    val p_multipassWaypointPathRunnable = ref p_multipassWaypointPathRunnable
  in
    (
      ignore (MultipassWaypointPathRunnable__clinit ());
      let val this = ref (jnew (jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)) in
      ignore (MultipassWaypointPathRunnable__init_1 (!this, !p_multipassWaypointPathRunnable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MultipassWaypointPathRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_processSecondRunnable_0 (MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
(* jclass EndRunnable extends WaypointPathRunnableBase *)
(* jfield EndRunnable jouter multipassWaypointPathRunnable *)
(* jouter EndRunnable MultipassWaypointPathRunnable *)
val EndRunnable__sinit : jl ref = ref 0w0
fun EndRunnable__clinit () : jl =
  let
  in
    (
      if ((!EndRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        EndRunnable__sinit := 0w1;
        ignore (WaypointPathRunnableBase__clinit ());
        0w0
      )
    )
  end
fun EndRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MultipassWaypointPathRunnable__init_1 (this : jl, p_multipassWaypointPathRunnable : jl) : jl =
  let
    val this = ref this
    val p_multipassWaypointPathRunnable = ref p_multipassWaypointPathRunnable
  in
    (
      let val l_multipassWaypointPathRunnable = ref (!p_multipassWaypointPathRunnable) in
      ignore (WaypointPathRunnableBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultipassWaypointPathRunnable__initFields (!this));
        ignore (MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable (!this, !l_multipassWaypointPathRunnable));
        0w0
      )
      end
    )
  end
fun MultipassWaypointPathRunnable__new_1 (p_multipassWaypointPathRunnable : jl) : jl =
  let
    val p_multipassWaypointPathRunnable = ref p_multipassWaypointPathRunnable
  in
    (
      ignore (MultipassWaypointPathRunnable__clinit ());
      let val this = ref (jnew (jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)) in
      ignore (MultipassWaypointPathRunnable__init_1 (!this, !p_multipassWaypointPathRunnable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MultipassWaypointPathRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_processEndRunnable_0 (MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
(* jclass MultipassWaypointPathRunnable_1 extends ARunnable *)
(* jfield MultipassWaypointPathRunnable_1 jouter *)
(* jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable *)
fun MultipassWaypointPathRunnable_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun MultipassWaypointPathRunnable_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MultipassWaypointPathRunnable_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_MultipassWaypointPathRunnable_1, jsize_MultipassWaypointPathRunnable_1)) in
      ignore (MultipassWaypointPathRunnable_1__uset_jouter (!this, !p_jouter));
      ignore (ARunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultipassWaypointPathRunnable_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun MultipassWaypointPathRunnable_1__m_run_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

