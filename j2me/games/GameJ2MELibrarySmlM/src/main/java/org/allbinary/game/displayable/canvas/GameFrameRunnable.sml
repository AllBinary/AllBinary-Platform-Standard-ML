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
(* jclass GameFrameRunnable extends GameRunnable *)
(* jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper *)
val GameFrameRunnable__sinit : jl ref = ref 0w0
fun GameFrameRunnable__clinit () : jl =
  let
  in
    (
      if ((!GameFrameRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        GameFrameRunnable__sinit := 0w1;
        ignore (GameRunnable__clinit ());
        0w0
      )
    )
  end
fun GameFrameRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameFrameRunnable__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameFrameRunnable__uset_gameTickDisplayInfoSingleton (!this, GameTickDisplayInfoSingleton__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameFrameRunnable__uset_gameTickTimeDelayHelper (!this, GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun GameFrameRunnable__init_1 (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      ignore (GameRunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameFrameRunnable__initFields (!this));
        ignore (GameFrameRunnable__uset_allBinaryGameCanvas (!this, !l_allBinaryGameCanvas));
        0w0
      )
      end
    )
  end
fun GameFrameRunnable__new_1 (p_allBinaryGameCanvas : jl) : jl =
  let
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      ignore (GameFrameRunnable__clinit ());
      let val this = ref (jnew (jcid_GameFrameRunnable, jsize_GameFrameRunnable)) in
      ignore (GameFrameRunnable__init_1 (!this, !p_allBinaryGameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameFrameRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_allBinaryGameCanvas = ref (GameFrameRunnable__uget_allBinaryGameCanvas (!this)) in
            ignore (jm_setStartTime_1__hL (jm_getLoopTimeHelperP_0 (!l_allBinaryGameCanvas), jm_setStartTime_0 (GameFrameRunnable__uget_gameTickTimeDelayHelper (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_update_0 (GameFrameRunnable__uget_gameTickDisplayInfoSingleton (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_processGame_0 (!l_allBinaryGameCanvas));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (((jm_isRunning_0 (!l_allBinaryGameCanvas)) = 0w0) orelse (jm_isPaused_0 (!l_allBinaryGameCanvas) <> 0w0)) then (
              ignore (jm_notifyDonePainting_0 (!l_allBinaryGameCanvas));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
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
        ignore (jm_put_4__hSOSU (GameFrameRunnable__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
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

