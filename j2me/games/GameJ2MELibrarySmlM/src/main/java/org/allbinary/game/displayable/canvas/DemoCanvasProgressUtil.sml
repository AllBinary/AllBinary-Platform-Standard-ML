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
(* jclass DemoCanvasProgressUtil extends Object *)
val DemoCanvasProgressUtil__sinit : jl ref = ref 0w0
fun DemoCanvasProgressUtil__clinit () : jl =
  let
  in
    (
      if ((!DemoCanvasProgressUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        DemoCanvasProgressUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun DemoCanvasProgressUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DemoCanvasProgressUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DemoCanvasProgressUtil__initFields (!this))
      )
    )
  end
fun DemoCanvasProgressUtil__new_0 () : jl =
  let
  in
    (
      ignore (DemoCanvasProgressUtil__clinit ());
      let val this = ref (jnew (jcid_DemoCanvasProgressUtil, jsize_DemoCanvasProgressUtil)) in
      ignore (DemoCanvasProgressUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DemoCanvasProgressUtil__s_showProgress_1__pO (p_demoCanvas : jl) : jl =
  let
    val p_demoCanvas = ref p_demoCanvas
  in
    (
      ignore (DemoCanvasProgressUtil__clinit ());
      let val l_demoCanvas = ref (!p_demoCanvas) in
      ignore (DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean (!l_demoCanvas, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ (p_demoCanvas : jl, p_background : jl) : jl =
  let
    val p_demoCanvas = ref p_demoCanvas
    val p_background = ref p_background
  in
    (
      ignore (DemoCanvasProgressUtil__clinit ());
      let val l_demoCanvas = ref (!p_demoCanvas) in
      let val l_background = ref (!p_background) in
      let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_startBackground_1__hZ (!l_progressCanvas, !l_background));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_paintableArray = ref (jr_newArray (0w2)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (!l_paintableArray, 0w0, !l_progressCanvas));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jr_aset (!l_paintableArray, 0w1, jm_getDefaultPaintableInterface_0 (!l_demoCanvas)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setDefaultPaintableInterface_1__hO__xPaintableComposite (!l_demoCanvas, PaintableComposite__new_1 (!l_paintableArray)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setPaintableInterface_1__hU (!l_demoCanvas, jm_getDefaultPaintableInterface_0 (!l_demoCanvas)));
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
        )
      )
      end end end
    )
  end

