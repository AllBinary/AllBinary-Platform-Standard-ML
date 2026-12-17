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
(* jpackage org.allbinary.graphics.form *)
(* jclass ScrollSelectionFormHorizontalDx extends ItemIndexDx *)
(* jfield ScrollSelectionFormHorizontalDx scrollSelectionForm *)
val ScrollSelectionFormHorizontalDx__sinit : jl ref = ref 0w0
fun ScrollSelectionFormHorizontalDx__clinit () : jl =
  let
  in
    (
      if ((!ScrollSelectionFormHorizontalDx__sinit) <> 0w0) then (
        0w0
      ) else (
        ScrollSelectionFormHorizontalDx__sinit := 0w1;
        ignore (ItemIndexDx__clinit ());
        0w0
      )
    )
  end
fun ScrollSelectionFormHorizontalDx__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ScrollSelectionFormHorizontalDx__init_1 (this : jl, p_scrollSelectionForm : jl) : jl =
  let
    val this = ref this
    val p_scrollSelectionForm = ref p_scrollSelectionForm
  in
    (
      let val l_scrollSelectionForm = ref (!p_scrollSelectionForm) in
      ignore (ItemIndexDx__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScrollSelectionFormHorizontalDx__initFields (!this));
        ignore (ScrollSelectionFormHorizontalDx__uset_scrollSelectionForm (!this, !l_scrollSelectionForm));
        0w0
      )
      end
    )
  end
fun ScrollSelectionFormHorizontalDx__new_1 (p_scrollSelectionForm : jl) : jl =
  let
    val p_scrollSelectionForm = ref p_scrollSelectionForm
  in
    (
      ignore (ScrollSelectionFormHorizontalDx__clinit ());
      let val this = ref (jnew (jcid_ScrollSelectionFormHorizontalDx, jsize_ScrollSelectionFormHorizontalDx)) in
      ignore (ScrollSelectionFormHorizontalDx__init_1 (!this, !p_scrollSelectionForm));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScrollSelectionFormHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int (this : jl, p_index : jl, p_item : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val p_item = ref p_item
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_index = ref (!p_index) in
      let val l_item = ref (!p_item) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      (jm_getSelectedIndexForPointHorizontalDx_4__hIOII__xint_ABCustomItem_int_int (ScrollSelectionFormHorizontalDx__uget_scrollSelectionForm (!this), !l_index, !l_item, !l_dx, !l_dy))
      end end end end
    )
  end

