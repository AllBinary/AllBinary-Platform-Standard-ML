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
(* jclass ABHashMap extends HashMap *)
val ABHashMap__sinit : jl ref = ref 0w0
fun ABHashMap__clinit () : jl =
  let
  in
    (
      if ((!ABHashMap__sinit) <> 0w0) then (
        0w0
      ) else (
        ABHashMap__sinit := 0w1;
        ignore (HashMap__clinit ());
        0w0
      )
    )
  end
fun ABHashMap__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABHashMap__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HashMap__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ABHashMap__initFields (!this))
      )
    )
  end
fun ABHashMap__new_0 () : jl =
  let
  in
    (
      ignore (ABHashMap__clinit ());
      let val this = ref (jnew (jcid_ABHashMap, jsize_ABHashMap)) in
      ignore (ABHashMap__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ABHashMap__m_size_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HashMap__m_size_0 (!this))
    )
  end
fun ABHashMap__m_isEmpty_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HashMap__m_isEmpty_0 (!this))
    )
  end
fun ABHashMap__m_get_1__pO (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      (HashMap__m_get_1__hO (!this, !l_key))
      end
    )
  end
fun ABHashMap__m_containsKey_1__pO (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      (HashMap__m_containsKey_1__hO (!this, !l_key))
      end
    )
  end
fun ABHashMap__m_put_2__pOO (this : jl, p_key : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_value = ref p_value
  in
    (
      let val l_key = ref (!p_key) in
      let val l_value = ref (!p_value) in
      (HashMap__m_put_2__hOO (!this, !l_key, !l_value))
      end end
    )
  end
fun ABHashMap__m_putAll_1__pO (this : jl, p_map : jl) : jl =
  let
    val this = ref this
    val p_map = ref p_map
  in
    (
      let val l_map = ref (!p_map) in
      ignore (HashMap__m_putAll_1__hO (!this, !l_map));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ABHashMap__m_remove_1__pO (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      (HashMap__m_remove_1__hO (!this, !l_key))
      end
    )
  end
fun ABHashMap__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HashMap__m_clear_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ABHashMap__m_containsValue_1__pO (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      (HashMap__m_containsValue_1__hO (!this, !l_value))
      end
    )
  end
fun ABHashMap__m_keySet_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HashMap__m_keySet_0 (!this))
    )
  end
fun ABHashMap__m_entrySet_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HashMap__m_entrySet_0 (!this))
    )
  end
fun ABHashMap__m_getOrDefault_2__pOO (this : jl, p_key : jl, p_defaultValue : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_defaultValue = ref p_defaultValue
  in
    (
      let val l_key = ref (!p_key) in
      let val l_defaultValue = ref (!p_defaultValue) in
      (HashMap__m_getOrDefault_2__hOO (!this, !l_key, !l_defaultValue))
      end end
    )
  end
fun ABHashMap__m_putIfAbsent_2__pOO (this : jl, p_key : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_value = ref p_value
  in
    (
      let val l_key = ref (!p_key) in
      let val l_value = ref (!p_value) in
      (HashMap__m_putIfAbsent_2__hOO (!this, !l_key, !l_value))
      end end
    )
  end
fun ABHashMap__m_clone_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HashMap__m_clone_0 (!this))
    )
  end

