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
(* jclass TempHorizontalItemIndexDx extends ItemIndexDx *)
(* jfield TempHorizontalItemIndexDx scrollCurrentSelectionForm *)
val TempHorizontalItemIndexDx__sinit : jl ref = ref 0w0
fun TempHorizontalItemIndexDx__clinit () : jl =
  let
  in
    (
      if ((!TempHorizontalItemIndexDx__sinit) <> 0w0) then (
        0w0
      ) else (
        TempHorizontalItemIndexDx__sinit := 0w1;
        ignore (ItemIndexDx__clinit ());
        0w0
      )
    )
  end
fun TempHorizontalItemIndexDx__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TempHorizontalItemIndexDx__init_1 (this : jl, p_scrollCurrentSelectionForm : jl) : jl =
  let
    val this = ref this
    val p_scrollCurrentSelectionForm = ref p_scrollCurrentSelectionForm
  in
    (
      let val l_scrollCurrentSelectionForm = ref (!p_scrollCurrentSelectionForm) in
      ignore (ItemIndexDx__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TempHorizontalItemIndexDx__initFields (!this));
        ignore (TempHorizontalItemIndexDx__uset_scrollCurrentSelectionForm (!this, !l_scrollCurrentSelectionForm));
        0w0
      )
      end
    )
  end
fun TempHorizontalItemIndexDx__new_1 (p_scrollCurrentSelectionForm : jl) : jl =
  let
    val p_scrollCurrentSelectionForm = ref p_scrollCurrentSelectionForm
  in
    (
      ignore (TempHorizontalItemIndexDx__clinit ());
      let val this = ref (jnew (jcid_TempHorizontalItemIndexDx, jsize_TempHorizontalItemIndexDx)) in
      ignore (TempHorizontalItemIndexDx__init_1 (!this, !p_scrollCurrentSelectionForm));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TempHorizontalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int (this : jl, p_index : jl, p_item : jl, p_dx : jl, p_dy : jl) : jl =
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
      (jm_getXTempHorizontalForm_4__hIOII__xint_ABCustomItem_int_int (TempHorizontalItemIndexDx__uget_scrollCurrentSelectionForm (!this), !l_index, !l_item, !l_dx, !l_dy))
      end end end end
    )
  end

