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
(* jclass ABHashtable extends Hashtable *)
val ABHashtable__sinit : jl ref = ref 0w0
fun ABHashtable__clinit () : jl =
  let
  in
    (
      if ((!ABHashtable__sinit) <> 0w0) then (
        0w0
      ) else (
        ABHashtable__sinit := 0w1;
        ignore (Hashtable__clinit ());
        0w0
      )
    )
  end
fun ABHashtable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABHashtable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Hashtable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ABHashtable__initFields (!this));
        0w0
      )
    )
  end
fun ABHashtable__new_0 () : jl =
  let
  in
    (
      ignore (ABHashtable__clinit ());
      let val this = ref (jnew (jcid_ABHashtable, jsize_ABHashtable)) in
      ignore (ABHashtable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ABHashtable__m_size_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Hashtable__m_size_0 (!this))
    )
  end
fun ABHashtable__m_isEmpty_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Hashtable__m_isEmpty_0 (!this))
    )
  end
fun ABHashtable__m_elements_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Hashtable__m_elements_0 (!this))
    )
  end
fun ABHashtable__m_contains_1__pO (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      (Hashtable__m_contains_1__hO (!this, !l_value))
      end
    )
  end
fun ABHashtable__m_containsValue_1__pO (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      (Hashtable__m_containsValue_1__hO (!this, !l_value))
      end
    )
  end
fun ABHashtable__m_containsKey_1__pO (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      (Hashtable__m_containsKey_1__hO (!this, !l_key))
      end
    )
  end
fun ABHashtable__m_get_1__pO (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      (Hashtable__m_get_1__hO (!this, !l_key))
      end
    )
  end
fun ABHashtable__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Hashtable__m_clear_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ABHashtable__m_clone_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Hashtable__m_clone_0 (!this))
    )
  end
fun ABHashtable__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Hashtable__m_toString_0 (!this))
    )
  end
fun ABHashtable__m_equals_1__pO (this : jl, p_obj : jl) : jl =
  let
    val this = ref this
    val p_obj = ref p_obj
  in
    (
      let val l_obj = ref (!p_obj) in
      (Hashtable__m_equals_1__hO (!this, !l_obj))
      end
    )
  end
fun ABHashtable__m_hashCode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Hashtable__m_hashCode_0 (!this))
    )
  end

