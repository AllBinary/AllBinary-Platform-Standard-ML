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
(* jclass BufferedGameCanvasPaintHelper extends ProcessPaintable *)
(* jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor *)
val BufferedGameCanvasPaintHelper__sinit : jl ref = ref 0w0
val BufferedGameCanvasPaintHelper__sv_MAX_IMAGES : jl ref = ref 0w0
fun BufferedGameCanvasPaintHelper__sget_MAX_IMAGES () : jl =
  let
  in
    (
      ignore (BufferedGameCanvasPaintHelper__clinit ());
      (!BufferedGameCanvasPaintHelper__sv_MAX_IMAGES)
    )
  end
fun BufferedGameCanvasPaintHelper__sset_MAX_IMAGES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BufferedGameCanvasPaintHelper__clinit ());
      BufferedGameCanvasPaintHelper__sv_MAX_IMAGES := (!v);
      (!v)
    )
  end
fun BufferedGameCanvasPaintHelper__clinit () : jl =
  let
  in
    (
      if ((!BufferedGameCanvasPaintHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        BufferedGameCanvasPaintHelper__sinit := 0w1;
        ignore (ProcessPaintable__clinit ());
        BufferedGameCanvasPaintHelper__sv_MAX_IMAGES := 0w4;
        0w0
      )
    )
  end
fun BufferedGameCanvasPaintHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BufferedGameCanvasPaintHelper__uset_gameCanvas (!this, NullCanvas__sget_NULL_CANVAS ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BufferedGameCanvasPaintHelper__uset_offScreenImage (!this, jr_newArray (BufferedGameCanvasPaintHelper__sget_MAX_IMAGES ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BufferedGameCanvasPaintHelper__uset_previousImage (!this, NullImage__sget_NULL_IMAGE ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BufferedGameCanvasPaintHelper__uset_circularIndexUtil (!this, CircularIndexUtil__s_createInstance_1__hI (BufferedGameCanvasPaintHelper__sget_MAX_IMAGES ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil (!this, CircularIndexUtil__s_createInstanceAt_2__hII (ji (((BufferedGameCanvasPaintHelper__sget_MAX_IMAGES ()) - 0w1)), BufferedGameCanvasPaintHelper__sget_MAX_IMAGES ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (BufferedGameCanvasPaintHelper__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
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
  end
fun BufferedGameCanvasPaintHelper__init_1 (this : jl, p_gameCanvas : jl) : jl =
  let
    val this = ref this
    val p_gameCanvas = ref p_gameCanvas
  in
    (
      let val l_gameCanvas = ref (!p_gameCanvas) in
      ignore (ProcessPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BufferedGameCanvasPaintHelper__initFields (!this));
        ignore (jthrow (Exception__new_1 (jr_str ("No Longer Used"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun BufferedGameCanvasPaintHelper__new_1 (p_gameCanvas : jl) : jl =
  let
    val p_gameCanvas = ref p_gameCanvas
  in
    (
      ignore (BufferedGameCanvasPaintHelper__clinit ());
      let val this = ref (jnew (jcid_BufferedGameCanvasPaintHelper, jsize_BufferedGameCanvasPaintHelper)) in
      ignore (BufferedGameCanvasPaintHelper__init_1 (!this, !p_gameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BufferedGameCanvasPaintHelper__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_myCanvas = ref (BufferedGameCanvasPaintHelper__uget_gameCanvas (!this)) in
      ignore (jm_draw_1__hU (!l_myCanvas, jm_getGraphics_0 (jr_aget (BufferedGameCanvasPaintHelper__uget_offScreenImage (!this), jm_getIndex_0 (BufferedGameCanvasPaintHelper__uget_circularIndexUtil (!this))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_next_0 (BufferedGameCanvasPaintHelper__uget_circularIndexUtil (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_next_0 (BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (BufferedGameCanvasPaintHelper__uset_previousImage (!this, jr_aget (BufferedGameCanvasPaintHelper__uget_offScreenImage (!this), jm_getIndex_0 (BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_drawImage_4__hOIII (!l_graphics, BufferedGameCanvasPaintHelper__uget_previousImage (!this), 0w0, 0w0, BufferedGameCanvasPaintHelper__uget_anchor (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end

