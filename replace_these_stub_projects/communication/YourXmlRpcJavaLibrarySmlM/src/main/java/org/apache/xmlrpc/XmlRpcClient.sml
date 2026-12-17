(* Generated Code Do Not Modify *)
(* jpackage org.apache.xmlrpc *)
(* jclass XmlRpcClient extends Object implements XmlRpcHandler *)
(* jfield XmlRpcClient url *)
val XmlRpcClient__sinit : jl ref = ref 0w0
fun XmlRpcClient__clinit () : jl =
  let
  in
    (
      if ((!XmlRpcClient__sinit) <> 0w0) then (
        0w0
      ) else (
        XmlRpcClient__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun XmlRpcClient__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun XmlRpcClient__init_1 (this : jl, p_url : jl) : jl =
  let
    val this = ref this
    val p_url = ref p_url
  in
    (
      let val l_url = ref (!p_url) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (XmlRpcClient__initFields (!this));
        ignore (XmlRpcClient__uset_url (!this, URL__new_1 (!l_url)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun XmlRpcClient__new_1 (p_url : jl) : jl =
  let
    val p_url = ref p_url
  in
    (
      ignore (XmlRpcClient__clinit ());
      let val this = ref (jnew (jcid_XmlRpcClient, jsize_XmlRpcClient)) in
      ignore (XmlRpcClient__init_1 (!this, !p_url));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun XmlRpcClient__m_getURL_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (XmlRpcClient__uget_url (!this))
    )
  end
fun XmlRpcClient__m_setBasicAuthentication_2__pSS (this : jl, p_user : jl, p_password : jl) : jl =
  let
    val this = ref this
    val p_user = ref p_user
    val p_password = ref p_password
  in
    (
      let val l_user = ref (!p_user) in
      let val l_password = ref (!p_password) in
      0w0
      end end
    )
  end
fun XmlRpcClient__m_execute_2__pSO__xString_BasicArrayList (this : jl, p_method : jl, p_params : jl) : jl =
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
fun XmlRpcClient__m_executeWithCrypt_3__pSOO__xString_BasicArrayList_CryptInterface (this : jl, p_method : jl, p_params : jl, p_cryptInterface : jl) : jl =
  let
    val this = ref this
    val p_method = ref p_method
    val p_params = ref p_params
    val p_cryptInterface = ref p_cryptInterface
  in
    (
      let val l_method = ref (!p_method) in
      let val l_params = ref (!p_params) in
      let val l_cryptInterface = ref (!p_cryptInterface) in
      (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))
      end end end
    )
  end

