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
(* jclass PreGameSelectorPaintable extends InitUpdatePaintable *)
(* jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm *)
val PreGameSelectorPaintable__sinit : jl ref = ref 0w0
fun PreGameSelectorPaintable__clinit () : jl =
  let
  in
    (
      if ((!PreGameSelectorPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        PreGameSelectorPaintable__sinit := 0w1;
        ignore (InitUpdatePaintable__clinit ());
        0w0
      )
    )
  end
fun PreGameSelectorPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PreGameSelectorPaintable__init_2 (this : jl, p_title : jl, p_preGameScrollSelectionForm : jl) : jl =
  let
    val this = ref this
    val p_title = ref p_title
    val p_preGameScrollSelectionForm = ref p_preGameScrollSelectionForm
  in
    (
      let val l_title = ref (!p_title) in
      let val l_preGameScrollSelectionForm = ref (!p_preGameScrollSelectionForm) in
      ignore (InitUpdatePaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PreGameSelectorPaintable__initFields (!this));
        ignore (PreGameSelectorPaintable__uset_title (!this, !l_title));
        let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PreGameSelectorPaintable__uset_canvasDrawLineString (!this, CanvasDrawLineString__new_2 (jm_getLastHalfWidth_0 (!l_displayInfo), 0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PreGameSelectorPaintable__uset_preGameScrollSelectionForm (!this, !l_preGameScrollSelectionForm));
            0w0
          )
        )
        end
      )
      end end
    )
  end
fun PreGameSelectorPaintable__new_2 (p_title : jl, p_preGameScrollSelectionForm : jl) : jl =
  let
    val p_title = ref p_title
    val p_preGameScrollSelectionForm = ref p_preGameScrollSelectionForm
  in
    (
      ignore (PreGameSelectorPaintable__clinit ());
      let val this = ref (jnew (jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable)) in
      ignore (PreGameSelectorPaintable__init_2 (!this, !p_title, !p_preGameScrollSelectionForm));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PreGameSelectorPaintable__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PreGameSelectorPaintable__uset_canvasDrawLineString (!this, CanvasDrawLineString__new_2 (jm_getLastHalfWidth_0 (!l_displayInfo), 0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun PreGameSelectorPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_setColor_1__hI (!l_graphics, jm_intValue_0 (jgetf_WHITE (BasicColorFactory__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paint_3__hOSI__xGraphics_String_int (PreGameSelectorPaintable__uget_canvasDrawLineString (!this), !l_graphics, PreGameSelectorPaintable__uget_title (!this), 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_paint_1__hO__xGraphics (jm_getPreGameSelectionForm_0 (!this), !l_graphics));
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
fun PreGameSelectorPaintable__m_getPreGameSelectionForm_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PreGameSelectorPaintable__uget_preGameScrollSelectionForm (!this))
    )
  end

