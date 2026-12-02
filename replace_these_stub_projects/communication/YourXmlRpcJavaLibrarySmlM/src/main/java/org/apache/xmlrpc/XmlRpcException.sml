(* Generated Code Do Not Modify *)
(* jpackage org.apache.xmlrpc *)
(* jclass XmlRpcException extends Exception *)
val XmlRpcException__sinit : jl ref = ref 0w0
fun XmlRpcException__clinit () : jl =
  let
  in
    (
      if ((!XmlRpcException__sinit) <> 0w0) then (
        0w0
      ) else (
        XmlRpcException__sinit := 0w1;
        ignore (Exception__clinit ());
        0w0
      )
    )
  end
fun XmlRpcException__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun XmlRpcException__init_2 (this : jl, p_code : jl, p_message : jl) : jl =
  let
    val this = ref this
    val p_code = ref p_code
    val p_message = ref p_message
  in
    (
      let val l_code = ref (!p_code) in
      let val l_message = ref (!p_message) in
      ignore (Exception__init_1 (!this, !l_message));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (XmlRpcException__initFields (!this));
        0w0
      )
      end end
    )
  end
fun XmlRpcException__new_2 (p_code : jl, p_message : jl) : jl =
  let
    val p_code = ref p_code
    val p_message = ref p_message
  in
    (
      ignore (XmlRpcException__clinit ());
      let val this = ref (jnew (jcid_XmlRpcException, jsize_XmlRpcException)) in
      ignore (XmlRpcException__init_2 (!this, !p_code, !p_message));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

