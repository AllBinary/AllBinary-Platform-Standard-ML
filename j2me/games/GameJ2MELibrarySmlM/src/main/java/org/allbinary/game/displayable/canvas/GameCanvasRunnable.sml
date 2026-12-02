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
(* jclass GameCanvasRunnable extends GameRunnable *)
(* jfield GameCanvasRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper *)
val GameCanvasRunnable__sinit : jl ref = ref 0w0
fun GameCanvasRunnable__clinit () : jl =
  let
  in
    (
      if ((!GameCanvasRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        GameCanvasRunnable__sinit := 0w1;
        ignore (GameRunnable__clinit ());
        0w0
      )
    )
  end
fun GameCanvasRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameCanvasRunnable__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameCanvasRunnable__uset_gameTickDisplayInfoSingleton (!this, GameTickDisplayInfoSingleton__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameCanvasRunnable__uset_gameTickTimeDelayHelper (!this, GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun GameCanvasRunnable__init_1 (this : jl, p_allBinaryGameCanvas : jl) : jl =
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
        ignore (GameCanvasRunnable__initFields (!this));
        ignore (GameCanvasRunnable__uset_allBinaryGameCanvas (!this, !l_allBinaryGameCanvas));
        0w0
      )
      end
    )
  end
fun GameCanvasRunnable__new_1 (p_allBinaryGameCanvas : jl) : jl =
  let
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      ignore (GameCanvasRunnable__clinit ());
      let val this = ref (jnew (jcid_GameCanvasRunnable, jsize_GameCanvasRunnable)) in
      ignore (GameCanvasRunnable__init_1 (!this, !p_allBinaryGameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameCanvasRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_setStartTime_1__hL (jm_getLoopTimeHelperP_0 (GameCanvasRunnable__uget_allBinaryGameCanvas (!this)), jm_setStartTime_0 (GameCanvasRunnable__uget_gameTickTimeDelayHelper (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_update_0 (GameCanvasRunnable__uget_gameTickDisplayInfoSingleton (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_processGame_0 (GameCanvasRunnable__uget_allBinaryGameCanvas (!this)));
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
        ignore (jm_put_4__hSOSU (GameCanvasRunnable__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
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
fun GameCanvasRunnable__m_processLoopSleep_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_processLoopSleep_0 (GameCanvasRunnable__uget_allBinaryGameCanvas (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

