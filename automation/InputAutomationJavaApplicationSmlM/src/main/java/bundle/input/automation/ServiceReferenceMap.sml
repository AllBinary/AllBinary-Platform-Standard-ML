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
(* jpackage bundle.input.automation *)
(* jclass ServiceReferenceMap extends Object implements Map *)
(* jfield ServiceReferenceMap serviceReference *)
val ServiceReferenceMap__sinit : jl ref = ref 0w0
fun ServiceReferenceMap__clinit () : jl =
  let
  in
    (
      if ((!ServiceReferenceMap__sinit) <> 0w0) then (
        0w0
      ) else (
        ServiceReferenceMap__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ServiceReferenceMap__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ServiceReferenceMap__init_1 (this : jl, p_serviceReference : jl) : jl =
  let
    val this = ref this
    val p_serviceReference = ref p_serviceReference
  in
    (
      let val l_serviceReference = ref (!p_serviceReference) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ServiceReferenceMap__initFields (!this));
        ignore (ServiceReferenceMap__uset_serviceReference (!this, !l_serviceReference));
        0w0
      )
      end
    )
  end
fun ServiceReferenceMap__new_1 (p_serviceReference : jl) : jl =
  let
    val p_serviceReference = ref p_serviceReference
  in
    (
      ignore (ServiceReferenceMap__clinit ());
      let val this = ref (jnew (jcid_ServiceReferenceMap, jsize_ServiceReferenceMap)) in
      ignore (ServiceReferenceMap__init_1 (!this, !p_serviceReference));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ServiceReferenceMap__m_size_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0wxFFFFFFFFFFFFFFFF
    )
  end
fun ServiceReferenceMap__m_isEmpty_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ServiceReferenceMap__m_containsKey_1__pO (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      0w0
      end
    )
  end
fun ServiceReferenceMap__m_containsValue_1__pO (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      0w0
      end
    )
  end
fun ServiceReferenceMap__m_get_1__pO (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      (jm_getProperty_1__hO (ServiceReferenceMap__uget_serviceReference (!this), !l_key))
      end
    )
  end
fun ServiceReferenceMap__m_put_2__pOO (this : jl, p_key : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_value = ref p_value
  in
    (
      let val l_key = ref (!p_key) in
      let val l_value = ref (!p_value) in
      0w0
      end end
    )
  end
fun ServiceReferenceMap__m_remove_1__pO (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      0w0
      end
    )
  end
fun ServiceReferenceMap__m_putAll_1__pO (this : jl, p_m : jl) : jl =
  let
    val this = ref this
    val p_m = ref p_m
  in
    (
      let val l_m = ref (!p_m) in
      0w0
      end
    )
  end
fun ServiceReferenceMap__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ServiceReferenceMap__m_keySet_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_keyStringArray = ref (jm_getPropertyKeys_0 (ServiceReferenceMap__uget_serviceReference (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ServiceReferenceMap__m_values_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ServiceReferenceMap__m_entrySet_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ServiceReferenceMap__s_toString_1__pO (p_map : jl) : jl =
  let
    val p_map = ref p_map
  in
    (
      ignore (ServiceReferenceMap__clinit ());
      let val l_map = ref (!p_map) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_toString_0 (!l_stringBuffer))
      )
      end end
    )
  end

