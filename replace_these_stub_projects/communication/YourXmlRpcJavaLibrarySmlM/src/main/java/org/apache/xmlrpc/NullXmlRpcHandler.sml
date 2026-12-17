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
(* jpackage org.apache.xmlrpc *)
(* jclass NullXmlRpcHandler extends Object implements XmlRpcHandler *)
val NullXmlRpcHandler__sinit : jl ref = ref 0w0
val NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER : jl ref = ref 0w0
fun NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER () : jl =
  let
  in
    (
      ignore (NullXmlRpcHandler__clinit ());
      (!NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER)
    )
  end
fun NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullXmlRpcHandler__clinit ());
      NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER := (!v);
      (!v)
    )
  end
fun NullXmlRpcHandler__clinit () : jl =
  let
  in
    (
      if ((!NullXmlRpcHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        NullXmlRpcHandler__sinit := 0w1;
        ignore (Object__clinit ());
        NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER := (NullXmlRpcHandler__new_0 ());
        0w0
      )
    )
  end
fun NullXmlRpcHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullXmlRpcHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullXmlRpcHandler__initFields (!this))
      )
    )
  end
fun NullXmlRpcHandler__new_0 () : jl =
  let
  in
    (
      ignore (NullXmlRpcHandler__clinit ());
      let val this = ref (jnew (jcid_NullXmlRpcHandler, jsize_NullXmlRpcHandler)) in
      ignore (NullXmlRpcHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList (this : jl, p_method : jl, p_params : jl) : jl =
  let
    val this = ref this
    val p_method = ref p_method
    val p_params = ref p_params
  in
    (
      let val l_method = ref (!p_method) in
      let val l_params = ref (!p_params) in
      (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))
      end end
    )
  end

