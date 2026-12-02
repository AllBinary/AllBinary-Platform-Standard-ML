(* *)
(* *  *)
(* * To change this license header, choose License Headers in Project Properties.  *)
(* * To change this template file, choose Tools | Templates  *)
(* * and open the template in the editor.   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.input.automation.actions.script *)
(* jclass JTreeInterfaceFactory extends Object *)
(* jfield JTreeInterfaceFactory jTreeInterface *)
val JTreeInterfaceFactory__sinit : jl ref = ref 0w0
val JTreeInterfaceFactory__sv_instance : jl ref = ref 0w0
fun JTreeInterfaceFactory__sget_instance () : jl =
  let
  in
    (
      ignore (JTreeInterfaceFactory__clinit ());
      (!JTreeInterfaceFactory__sv_instance)
    )
  end
fun JTreeInterfaceFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (JTreeInterfaceFactory__clinit ());
      JTreeInterfaceFactory__sv_instance := (!v);
      (!v)
    )
  end
fun JTreeInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!JTreeInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        JTreeInterfaceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        JTreeInterfaceFactory__sv_instance := (JTreeInterfaceFactory__new_0 ());
        0w0
      )
    )
  end
fun JTreeInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun JTreeInterfaceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (JTreeInterfaceFactory__initFields (!this))
      )
    )
  end
fun JTreeInterfaceFactory__new_0 () : jl =
  let
  in
    (
      ignore (JTreeInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory)) in
      ignore (JTreeInterfaceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun JTreeInterfaceFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (JTreeInterfaceFactory__clinit ());
      (JTreeInterfaceFactory__sget_instance ())
    )
  end
fun JTreeInterfaceFactory__m_set_1__pO (this : jl, p_jTreeInterface : jl) : jl =
  let
    val this = ref this
    val p_jTreeInterface = ref p_jTreeInterface
  in
    (
      let val l_jTreeInterface = ref (!p_jTreeInterface) in
      ignore (JTreeInterfaceFactory__uset_jTreeInterface (!this, !l_jTreeInterface));
      0w0
      end
    )
  end
fun JTreeInterfaceFactory__m_getJTreeInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (JTreeInterfaceFactory__uget_jTreeInterface (!this))
    )
  end

