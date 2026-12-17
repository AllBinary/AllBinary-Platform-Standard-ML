(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary *)
(* jclass TsUtil extends Object *)
val TsUtil__sinit : jl ref = ref 0w0
val TsUtil__sv_instance : jl ref = ref 0w0
fun TsUtil__sget_instance () : jl =
  let
  in
    (
      ignore (TsUtil__clinit ());
      (!TsUtil__sv_instance)
    )
  end
fun TsUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TsUtil__clinit ());
      TsUtil__sv_instance := (!v);
      (!v)
    )
  end
fun TsUtil__clinit () : jl =
  let
  in
    (
      if ((!TsUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        TsUtil__sinit := 0w1;
        ignore (Object__clinit ());
        TsUtil__sv_instance := (TsUtil__new_0 ());
        0w0
      )
    )
  end
fun TsUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TsUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TsUtil__initFields (!this))
      )
    )
  end
fun TsUtil__new_0 () : jl =
  let
  in
    (
      ignore (TsUtil__clinit ());
      let val this = ref (jnew (jcid_TsUtil, jsize_TsUtil)) in
      ignore (TsUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TsUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TsUtil__clinit ());
      (TsUtil__sget_instance ())
    )
  end
fun TsUtil__m_longBitsToDouble_1__pL (this : jl, p_bits : jl) : jl =
  let
    val this = ref this
    val p_bits = ref p_bits
  in
    (
      let val l_bits = ref (!p_bits) in
      (Double__s_longBitsToDouble_1__hL (!l_bits))
      end
    )
  end
fun TsUtil__m_intBitsToFloat_1__pI (this : jl, p_bits : jl) : jl =
  let
    val this = ref this
    val p_bits = ref p_bits
  in
    (
      let val l_bits = ref (!p_bits) in
      (Float__s_intBitsToFloat_1__hI (!l_bits))
      end
    )
  end
fun TsUtil__m_hashCode_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      (jm_hashCode_0 (!l_anyType))
      end
    )
  end
fun TsUtil__m_waitFor_2__pOL__xAny_long (this : jl, p_any : jl, p_timeoutMillis : jl) : jl =
  let
    val this = ref this
    val p_any = ref p_any
    val p_timeoutMillis = ref p_timeoutMillis
  in
    (
      let val l_any = ref (!p_any) in
      let val l_timeoutMillis = ref (!p_timeoutMillis) in
      let val l_anyType = ref (!l_any) in
      ignore (jm_wait_1__hL (!l_anyType, !l_timeoutMillis));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun TsUtil__m_getRecord_2__pOI__xAny_int (this : jl, p_anyType : jl, p_recordId : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val p_recordId = ref p_recordId
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_recordId = ref (!p_recordId) in
      let val l_recordStore = ref (!l_anyType) in
      let val l_data = ref 0w0 in
      l_data := (jr_newArray (jm_getRecordSize_1__hI (!l_recordStore, !l_recordId)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_getRecord_3__hIAI__xint_byteA_int (!l_recordStore, !l_recordId, !l_data, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jlt (jr_alen (!l_data), 0w1) then (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0 ())) else (!l_data))
        )
      )
      end end end end
    )
  end
fun TsUtil__m_compareTo_2__pSS (this : jl, p_a : jl, p_b : jl) : jl =
  let
    val this = ref this
    val p_a = ref p_a
    val p_b = ref p_b
  in
    (
      let val l_a = ref (!p_a) in
      let val l_b = ref (!p_b) in
      (jm_compareTo_1__hS (!l_a, !l_b))
      end end
    )
  end
fun TsUtil__m_equalIgnoreCase_2__pSS (this : jl, p_a : jl, p_b : jl) : jl =
  let
    val this = ref this
    val p_a = ref p_a
    val p_b = ref p_b
  in
    (
      let val l_a = ref (!p_a) in
      let val l_b = ref (!p_b) in
      (jm_equalsIgnoreCase_1__hS (!l_a, !l_b))
      end end
    )
  end
fun TsUtil__m_equalsNotstring_2__pOO__xAny_Any (this : jl, p_anyType : jl, p_object2 : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val p_object2 = ref p_object2
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_object2 = ref (!p_object2) in
      (jm_equals_1__hO__xAny (!l_anyType, !l_object2))
      end end
    )
  end
fun TsUtil__m_getClassClassLoader_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      (jm_getClassLoader_0 (jr_classNameOf (!l_anyType)))
      end
    )
  end
fun TsUtil__m_toNumberFromChar_1__pC (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      (!l_value)
      end
    )
  end
fun TsUtil__m_toNumber_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      (!l_value)
      end
    )
  end
fun TsUtil__m_getByteArray_1__pS (this : jl, p_string : jl) : jl =
  let
    val this = ref this
    val p_string = ref p_string
  in
    (
      let val l_string = ref (!p_string) in
      (jm_getBytes_0 (!l_string))
      end
    )
  end
fun TsUtil__m_isItemListener_1__pO__xDisplayable (this : jl, p_owner : jl) : jl =
  let
    val this = ref this
    val p_owner = ref p_owner
  in
    (
      let val l_owner = ref (!p_owner) in
      if jisa (jclass (!l_owner), jcid_Form) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun TsUtil__m_gc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (System__s_gc_0 ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

