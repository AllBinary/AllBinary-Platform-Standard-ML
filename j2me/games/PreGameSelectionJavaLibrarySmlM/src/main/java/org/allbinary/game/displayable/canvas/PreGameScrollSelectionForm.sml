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
(* jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm *)
val PreGameScrollSelectionForm__sinit : jl ref = ref 0w0
fun PreGameScrollSelectionForm__clinit () : jl =
  let
  in
    (
      if ((!PreGameScrollSelectionForm__sinit) <> 0w0) then (
        0w0
      ) else (
        PreGameScrollSelectionForm__sinit := 0w1;
        ignore (ScrollCurrentSelectionForm__clinit ());
        0w0
      )
    )
  end
fun PreGameScrollSelectionForm__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PreGameScrollSelectionForm__init_5 (this : jl, p_title : jl, p_items : jl, p_formPaintableFactory : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_title = ref p_title
    val p_items = ref p_items
    val p_formPaintableFactory = ref p_formPaintableFactory
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_title = ref (!p_title) in
      let val l_items = ref (!p_items) in
      let val l_formPaintableFactory = ref (!p_formPaintableFactory) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (ScrollCurrentSelectionForm__init_8 (!this, !l_title, !l_items, !l_formPaintableFactory, 0w0, 0w3, 0w0, !l_backgroundBasicColor, !l_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PreGameScrollSelectionForm__initFields (!this));
        0w0
      )
      end end end end end
    )
  end
fun PreGameScrollSelectionForm__new_5 (p_title : jl, p_items : jl, p_formPaintableFactory : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_title = ref p_title
    val p_items = ref p_items
    val p_formPaintableFactory = ref p_formPaintableFactory
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (PreGameScrollSelectionForm__clinit ());
      let val this = ref (jnew (jcid_PreGameScrollSelectionForm, jsize_PreGameScrollSelectionForm)) in
      ignore (PreGameScrollSelectionForm__init_5 (!this, !p_title, !p_items, !p_formPaintableFactory, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PreGameScrollSelectionForm__m_init_1__pO__xRectangle (this : jl, p_rectangle : jl) : jl =
  let
    val this = ref this
    val p_rectangle = ref p_rectangle
  in
    (
      let val l_rectangle = ref (!p_rectangle) in
      ignore (ScrollCurrentSelectionForm__m_init_2__hOU (!this, !l_rectangle, jgetf_TEMP_HORIZONTAL_FORM (FormTypeFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

