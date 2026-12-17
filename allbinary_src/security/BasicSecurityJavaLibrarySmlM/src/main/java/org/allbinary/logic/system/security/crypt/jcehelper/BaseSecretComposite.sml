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
(* jpackage org.allbinary.logic.system.security.crypt.jcehelper *)
(* jclass BaseSecretComposite extends Object *)
val BaseSecretComposite__sinit : jl ref = ref 0w0
val BaseSecretComposite__sv_NULL_SECRET_COMPOSITE : jl ref = ref 0w0
fun BaseSecretComposite__sget_NULL_SECRET_COMPOSITE () : jl =
  let
  in
    (
      ignore (BaseSecretComposite__clinit ());
      (!BaseSecretComposite__sv_NULL_SECRET_COMPOSITE)
    )
  end
fun BaseSecretComposite__sset_NULL_SECRET_COMPOSITE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BaseSecretComposite__clinit ());
      BaseSecretComposite__sv_NULL_SECRET_COMPOSITE := (!v);
      (!v)
    )
  end
fun BaseSecretComposite__clinit () : jl =
  let
  in
    (
      if ((!BaseSecretComposite__sinit) <> 0w0) then (
        0w0
      ) else (
        BaseSecretComposite__sinit := 0w1;
        ignore (Object__clinit ());
        BaseSecretComposite__sv_NULL_SECRET_COMPOSITE := (BaseSecretComposite__new_0 ());
        0w0
      )
    )
  end
fun BaseSecretComposite__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BaseSecretComposite__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BaseSecretComposite__initFields (!this))
      )
    )
  end
fun BaseSecretComposite__new_0 () : jl =
  let
  in
    (
      ignore (BaseSecretComposite__clinit ());
      let val this = ref (jnew (jcid_BaseSecretComposite, jsize_BaseSecretComposite)) in
      ignore (BaseSecretComposite__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BaseSecretComposite__m_encrypt_1__pA__xbyteA (this : jl, p_array : jl) : jl =
  let
    val this = ref this
    val p_array = ref p_array
  in
    (
      let val l_array = ref (!p_array) in
      (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0 ()))
      end
    )
  end
fun BaseSecretComposite__m_decrypt_1__pA__xbyteA (this : jl, p_array : jl) : jl =
  let
    val this = ref this
    val p_array = ref p_array
  in
    (
      let val l_array = ref (!p_array) in
      (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0 ()))
      end
    )
  end

