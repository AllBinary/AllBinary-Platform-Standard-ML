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
(* jclass StartIntermissionProcessor extends Processor *)
(* jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT *)
val StartIntermissionProcessor__sinit : jl ref = ref 0w0
fun StartIntermissionProcessor__clinit () : jl =
  let
  in
    (
      if ((!StartIntermissionProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        StartIntermissionProcessor__sinit := 0w1;
        ignore (Processor__clinit ());
        0w0
      )
    )
  end
fun StartIntermissionProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StartIntermissionProcessor__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StartIntermissionProcessor__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (StartIntermissionProcessor__uset_WAIT (!this, 0w5000));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun StartIntermissionProcessor__init_1 (this : jl, p_gameCanvas : jl) : jl =
  let
    val this = ref this
    val p_gameCanvas = ref p_gameCanvas
  in
    (
      let val l_gameCanvas = ref (!p_gameCanvas) in
      ignore (Processor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StartIntermissionProcessor__initFields (!this));
        ignore (StartIntermissionProcessor__uset_gameCanvas (!this, !l_gameCanvas));
        0w0
      )
      end
    )
  end
fun StartIntermissionProcessor__new_1 (p_gameCanvas : jl) : jl =
  let
    val p_gameCanvas = ref p_gameCanvas
  in
    (
      ignore (StartIntermissionProcessor__clinit ());
      let val this = ref (jnew (jcid_StartIntermissionProcessor, jsize_StartIntermissionProcessor)) in
      ignore (StartIntermissionProcessor__init_1 (!this, !p_gameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StartIntermissionProcessor__m_process_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_isElapsedTNT_1__hL (jm_getTimeDelayHelper_0 (jm_getStartIntermissionInterface_0 (StartIntermissionProcessor__uget_gameCanvas (!this))), StartIntermissionProcessor__uget_WAIT (!this)) <> 0w0) then (
        ignore (jm_putF_3__hSOS (StartIntermissionProcessor__uget_logUtil (!this), jr_str ("Intermission End"), !this, jgetf_PROCESS (StartIntermissionProcessor__uget_commonStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setEnabled_1__hZ (jm_getStartIntermissionInterface_0 (StartIntermissionProcessor__uget_gameCanvas (!this)), 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end

