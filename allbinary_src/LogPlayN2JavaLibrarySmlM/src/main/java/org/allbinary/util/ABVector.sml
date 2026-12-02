(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.util *)
(* jclass ABVector extends Vector *)
val ABVector__sinit : jl ref = ref 0w0
fun ABVector__clinit () : jl =
  let
  in
    (
      if ((!ABVector__sinit) <> 0w0) then (
        0w0
      ) else (
        ABVector__sinit := 0w1;
        ignore (Vector__clinit ());
        0w0
      )
    )
  end
fun ABVector__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABVector__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Vector__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ABVector__initFields (!this))
      )
    )
  end
fun ABVector__new_0 () : jl =
  let
  in
    (
      ignore (ABVector__clinit ());
      let val this = ref (jnew (jcid_ABVector, jsize_ABVector)) in
      ignore (ABVector__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ABVector__m_ensureCapacity_1__pI (this : jl, p_minCapacity : jl) : jl =
  let
    val this = ref this
    val p_minCapacity = ref p_minCapacity
  in
    (
      let val l_minCapacity = ref (!p_minCapacity) in
      ignore (Vector__m_ensureCapacity_1__hI (!this, !l_minCapacity));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ABVector__m_capacity_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Vector__m_capacity_0 (!this))
    )
  end
fun ABVector__m_size_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Vector__m_size_0 (!this))
    )
  end
fun ABVector__m_isEmpty_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Vector__m_isEmpty_0 (!this))
    )
  end
fun ABVector__m_contains_1__pO (this : jl, p_obj : jl) : jl =
  let
    val this = ref this
    val p_obj = ref p_obj
  in
    (
      let val l_obj = ref (!p_obj) in
      (Vector__m_contains_1__hO (!this, !l_obj))
      end
    )
  end
fun ABVector__m_indexOf_1__pO (this : jl, p_obj : jl) : jl =
  let
    val this = ref this
    val p_obj = ref p_obj
  in
    (
      let val l_obj = ref (!p_obj) in
      (Vector__m_indexOf_1__hO (!this, !l_obj))
      end
    )
  end
fun ABVector__m_lastIndexOf_1__pO (this : jl, p_obj : jl) : jl =
  let
    val this = ref this
    val p_obj = ref p_obj
  in
    (
      let val l_obj = ref (!p_obj) in
      (Vector__m_lastIndexOf_1__hO (!this, !l_obj))
      end
    )
  end
fun ABVector__m_elementAt_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (Vector__m_elementAt_1__hI (!this, !l_index))
      end
    )
  end
fun ABVector__m_firstElement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Vector__m_firstElement_0 (!this))
    )
  end
fun ABVector__m_lastElement_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Vector__m_lastElement_0 (!this))
    )
  end
fun ABVector__m_setElementAt_2__pOI (this : jl, p_obj : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_obj = ref p_obj
    val p_index = ref p_index
  in
    (
      let val l_obj = ref (!p_obj) in
      let val l_index = ref (!p_index) in
      ignore (Vector__m_setElementAt_2__hOI (!this, !l_obj, !l_index));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun ABVector__m_removeElementAt_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      ignore (Vector__m_removeElementAt_1__hI (!this, !l_index));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ABVector__m_addElement_1__pO (this : jl, p_obj : jl) : jl =
  let
    val this = ref this
    val p_obj = ref p_obj
  in
    (
      let val l_obj = ref (!p_obj) in
      ignore (Vector__m_addElement_1__hO (!this, !l_obj));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ABVector__m_insertElementAt_2__pOI (this : jl, p_obj : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_obj = ref p_obj
    val p_index = ref p_index
  in
    (
      let val l_obj = ref (!p_obj) in
      let val l_index = ref (!p_index) in
      ignore (Vector__m_insertElementAt_2__hOI (!this, !l_obj, !l_index));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun ABVector__m_removeElement_1__pO (this : jl, p_obj : jl) : jl =
  let
    val this = ref this
    val p_obj = ref p_obj
  in
    (
      let val l_obj = ref (!p_obj) in
      (Vector__m_removeElement_1__hO (!this, !l_obj))
      end
    )
  end
fun ABVector__m_removeAllElements_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Vector__m_removeAllElements_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ABVector__m_clone_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Vector__m_clone_0 (!this))
    )
  end
fun ABVector__m_toArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Vector__m_toArray_0 (!this))
    )
  end
fun ABVector__m_set_2__pIO (this : jl, p_index : jl, p_element : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val p_element = ref p_element
  in
    (
      let val l_index = ref (!p_index) in
      let val l_element = ref (!p_element) in
      (Vector__m_set_2__hIO (!this, !l_index, !l_element))
      end end
    )
  end
fun ABVector__m_add_1__pO (this : jl, p_element : jl) : jl =
  let
    val this = ref this
    val p_element = ref p_element
  in
    (
      let val l_element = ref (!p_element) in
      (Vector__m_add_1__hO (!this, !l_element))
      end
    )
  end
fun ABVector__m_remove_1__pO (this : jl, p_obj : jl) : jl =
  let
    val this = ref this
    val p_obj = ref p_obj
  in
    (
      let val l_obj = ref (!p_obj) in
      (Vector__m_remove_1__hO (!this, !l_obj))
      end
    )
  end
fun ABVector__m_add_2__pIO (this : jl, p_index : jl, p_element : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val p_element = ref p_element
  in
    (
      let val l_index = ref (!p_index) in
      let val l_element = ref (!p_element) in
      ignore (Vector__m_add_2__hIO (!this, !l_index, !l_element));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun ABVector__m_remove_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (Vector__m_remove_1__hI (!this, !l_index))
      end
    )
  end
fun ABVector__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Vector__m_clear_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ABVector__m_equals_1__pO (this : jl, p_obj : jl) : jl =
  let
    val this = ref this
    val p_obj = ref p_obj
  in
    (
      let val l_obj = ref (!p_obj) in
      (Vector__m_equals_1__hO (!this, !l_obj))
      end
    )
  end
fun ABVector__m_hashCode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Vector__m_hashCode_0 (!this))
    )
  end
fun ABVector__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Vector__m_toString_0 (!this))
    )
  end
fun ABVector__m_removeRange_2__pII (this : jl, p_fromIndex : jl, p_toIndex : jl) : jl =
  let
    val this = ref this
    val p_fromIndex = ref p_fromIndex
    val p_toIndex = ref p_toIndex
  in
    (
      let val l_fromIndex = ref (!p_fromIndex) in
      let val l_toIndex = ref (!p_toIndex) in
      ignore (Vector__m_removeRange_2__hII (!this, !l_fromIndex, !l_toIndex));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

