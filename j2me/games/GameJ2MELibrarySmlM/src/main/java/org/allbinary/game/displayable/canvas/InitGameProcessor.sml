(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2026 AllBinary *)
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
(* jclass InitGameProcessor extends Processor *)
(* jfield InitGameProcessor gameCanvas *)
val InitGameProcessor__sinit : jl ref = ref 0w0
fun InitGameProcessor__clinit () : jl =
  let
  in
    (
      if ((!InitGameProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        InitGameProcessor__sinit := 0w1;
        ignore (Processor__clinit ());
        0w0
      )
    )
  end
fun InitGameProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InitGameProcessor__init_1 (this : jl, p_gameCanvas : jl) : jl =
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
        ignore (InitGameProcessor__initFields (!this));
        ignore (InitGameProcessor__uset_gameCanvas (!this, !l_gameCanvas));
        0w0
      )
      end
    )
  end
fun InitGameProcessor__new_1 (p_gameCanvas : jl) : jl =
  let
    val p_gameCanvas = ref p_gameCanvas
  in
    (
      ignore (InitGameProcessor__clinit ());
      let val this = ref (jnew (jcid_InitGameProcessor, jsize_InitGameProcessor)) in
      ignore (InitGameProcessor__init_1 (!this, !p_gameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InitGameProcessor__m_process_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_isInGame_0 (ProgressCanvasFactory__s_getInstance_0 ()) <> 0w0) then (
        ignore (jm_setProcessGameProcessorInit_0 (InitGameProcessor__uget_gameCanvas (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end

