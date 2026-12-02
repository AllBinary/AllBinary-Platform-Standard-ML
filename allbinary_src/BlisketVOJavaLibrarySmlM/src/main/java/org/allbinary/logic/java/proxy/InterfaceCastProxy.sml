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
(* jpackage org.allbinary.logic.java.proxy *)
(* jclass InterfaceCastProxy extends Object implements InvocationHandler *)
(* jfield InterfaceCastProxy anyType *)
val InterfaceCastProxy__sinit : jl ref = ref 0w0
fun InterfaceCastProxy__clinit () : jl =
  let
  in
    (
      if ((!InterfaceCastProxy__sinit) <> 0w0) then (
        0w0
      ) else (
        InterfaceCastProxy__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InterfaceCastProxy__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InterfaceCastProxy__init_1 (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InterfaceCastProxy__initFields (!this));
        ignore (InterfaceCastProxy__uset_anyType (!this, !l_anyType));
        0w0
      )
      end
    )
  end
fun InterfaceCastProxy__new_1 (p_anyType : jl) : jl =
  let
    val p_anyType = ref p_anyType
  in
    (
      ignore (InterfaceCastProxy__clinit ());
      let val this = ref (jnew (jcid_InterfaceCastProxy, jsize_InterfaceCastProxy)) in
      ignore (InterfaceCastProxy__init_1 (!this, !p_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InterfaceCastProxy__s_newInstance_1__pO (p_anyType : jl) : jl =
  let
    val p_anyType = ref p_anyType
  in
    (
      ignore (InterfaceCastProxy__clinit ());
      let val l_anyType = ref (!p_anyType) in
      (Proxy__s_newProxyInstance_3__hUUO (jm_getClassLoader_0 (jr_classNameOf (!l_anyType)), jm_getInterfaces_0 (jr_classNameOf (!l_anyType)), InterfaceCastProxy__new_1 (!l_anyType)))
      end
    )
  end
fun InterfaceCastProxy__m_invoke_3__pOOA (this : jl, p_proxyObject : jl, p_proxyMethod : jl, p_proxyArgs : jl) : jl =
  let
    val this = ref this
    val p_proxyObject = ref p_proxyObject
    val p_proxyMethod = ref p_proxyMethod
    val p_proxyArgs = ref p_proxyArgs
    val jres = ref 0w0
  in
    (jres := (
      let val l_proxyObject = ref (!p_proxyObject) in
      let val l_proxyMethod = ref (!p_proxyMethod) in
      let val l_proxyArgs = ref (!p_proxyArgs) in
      let val l_methodName = ref (jm_getName_0 (!l_proxyMethod)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_realMethod = ref (jm_getMethod_2__hSU (jr_classNameOf (InterfaceCastProxy__uget_anyType (!this)), !l_methodName, jm_getParameterTypes_0 (!l_proxyMethod))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((jm_isAccessible_0 (!l_realMethod)) = 0w0) then (
            ignore (jm_setAccessible_1__hZ (!l_realMethod, 0w1));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (jm_invoke_2__hOA (!l_proxyMethod, InterfaceCastProxy__uget_anyType (!this), !l_proxyArgs))
        )
        end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end

