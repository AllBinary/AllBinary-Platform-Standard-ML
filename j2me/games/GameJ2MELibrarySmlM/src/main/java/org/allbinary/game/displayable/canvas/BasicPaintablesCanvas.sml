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
(* jclass BasicPaintablesCanvas extends GameCommandCanvas *)
(* jfield BasicPaintablesCanvas paintableArray colorFillPaintable *)
val BasicPaintablesCanvas__sinit : jl ref = ref 0w0
fun BasicPaintablesCanvas__clinit () : jl =
  let
  in
    (
      if ((!BasicPaintablesCanvas__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicPaintablesCanvas__sinit := 0w1;
        ignore (GameCommandCanvas__clinit ());
        0w0
      )
    )
  end
fun BasicPaintablesCanvas__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicPaintablesCanvas__init_4 (this : jl, p_cmdListener : jl, p_name : jl, p_allBinaryGameLayerManager : jl, p_paintableArray : jl) : jl =
  let
    val this = ref this
    val p_cmdListener = ref p_cmdListener
    val p_name = ref p_name
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
    val p_paintableArray = ref p_paintableArray
  in
    (
      let val l_cmdListener = ref (!p_cmdListener) in
      let val l_name = ref (!p_name) in
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      let val l_paintableArray = ref (!p_paintableArray) in
      ignore (GameCommandCanvas__init_4 (!this, !l_cmdListener, !l_name, jm_getBackgroundBasicColor_0 (!l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0 (!l_allBinaryGameLayerManager)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicPaintablesCanvas__initFields (!this));
        ignore (BasicPaintablesCanvas__uset_paintableArray (!this, !l_paintableArray));
        ignore (BasicPaintablesCanvas__uset_colorFillPaintable (!this, jm_getInstance_2__hUZ (ColorFillPaintableFactory__s_getInstance_0 (), jm_getBackgroundBasicColor_0 (!l_allBinaryGameLayerManager), 0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun BasicPaintablesCanvas__new_4 (p_cmdListener : jl, p_name : jl, p_allBinaryGameLayerManager : jl, p_paintableArray : jl) : jl =
  let
    val p_cmdListener = ref p_cmdListener
    val p_name = ref p_name
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
    val p_paintableArray = ref p_paintableArray
  in
    (
      ignore (BasicPaintablesCanvas__clinit ());
      let val this = ref (jnew (jcid_BasicPaintablesCanvas, jsize_BasicPaintablesCanvas)) in
      ignore (BasicPaintablesCanvas__init_4 (!this, !p_cmdListener, !p_name, !p_allBinaryGameLayerManager, !p_paintableArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicPaintablesCanvas__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paint_1__hO__xGraphics (BasicPaintablesCanvas__uget_colorFillPaintable (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setColor_1__hU (!l_graphics, BasicPaintablesCanvas__uget_foregroundColor (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref (ji (((jr_alen (BasicPaintablesCanvas__uget_paintableArray (!this))) - 0w1))) in
            let val jfirst_N79104 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N79104) then (
                    l_index := (ji (((!l_index) - 0w1)))
                  ) else ());
                  jfirst_N79104 := false;
                  (if not (jge (!l_index, 0w0)) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_paint_1__hO__xGraphics (jr_aget (BasicPaintablesCanvas__uget_paintableArray (!this), !l_index), !l_graphics));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameCommandCanvas__m_paint_1__hO__xGraphics (!this, !l_graphics));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end
    )
  end

