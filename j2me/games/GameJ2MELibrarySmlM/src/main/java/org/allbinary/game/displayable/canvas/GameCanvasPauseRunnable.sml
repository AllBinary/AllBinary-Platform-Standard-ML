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
(* jclass GameCanvasPauseRunnable extends GameRunnable *)
(* jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas *)
val GameCanvasPauseRunnable__sinit : jl ref = ref 0w0
fun GameCanvasPauseRunnable__clinit () : jl =
  let
  in
    (
      if ((!GameCanvasPauseRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        GameCanvasPauseRunnable__sinit := 0w1;
        ignore (GameRunnable__clinit ());
        0w0
      )
    )
  end
fun GameCanvasPauseRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameCanvasPauseRunnable__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameCanvasPauseRunnable__init_1 (this : jl, p_allBinaryGameCanvas : jl) : jl =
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
        ignore (GameCanvasPauseRunnable__initFields (!this));
        ignore (GameCanvasPauseRunnable__uset_allBinaryGameCanvas (!this, !l_allBinaryGameCanvas));
        0w0
      )
      end
    )
  end
fun GameCanvasPauseRunnable__new_1 (p_allBinaryGameCanvas : jl) : jl =
  let
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      ignore (GameCanvasPauseRunnable__clinit ());
      let val this = ref (jnew (jcid_GameCanvasPauseRunnable, jsize_GameCanvasPauseRunnable)) in
      ignore (GameCanvasPauseRunnable__init_1 (!this, !p_allBinaryGameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameCanvasPauseRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameCanvasPauseRunnable__m_processLoopSleep_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_features = ref (Features__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_isOpenGL = ref (jm_isDefault_1__hU (!l_features, jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (!l_isOpenGL <> 0w0) then (
              ignore (jm_processSleep_0 (GameCanvasPauseRunnable__uget_allBinaryGameCanvas (!this)));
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
        ignore (jm_put_4__hSOSU (GameCanvasPauseRunnable__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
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

