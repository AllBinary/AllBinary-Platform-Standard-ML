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
(* jpackage org.osgi.framework *)
(* jclass NullServiceReference extends Object *)
val NullServiceReference__sinit : jl ref = ref 0w0
fun NullServiceReference__clinit () : jl =
  let
  in
    (
      if ((!NullServiceReference__sinit) <> 0w0) then (
        0w0
      ) else (
        NullServiceReference__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun NullServiceReference__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullServiceReference__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullServiceReference__initFields (!this))
      )
    )
  end
fun NullServiceReference__new_0 () : jl =
  let
  in
    (
      ignore (NullServiceReference__clinit ());
      let val this = ref (jnew (jcid_NullServiceReference, jsize_NullServiceReference)) in
      ignore (NullServiceReference__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullServiceReference__m_getProperty_1__pS (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))
      end
    )
  end
fun NullServiceReference__m_getPropertyKeys_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getArrayInstance_0 (StringUtil__s_getInstance_0 ()))
    )
  end
fun NullServiceReference__m_compareTo_1__pO (this : jl, p_o : jl) : jl =
  let
    val this = ref this
    val p_o = ref p_o
  in
    (
      let val l_o = ref (!p_o) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

