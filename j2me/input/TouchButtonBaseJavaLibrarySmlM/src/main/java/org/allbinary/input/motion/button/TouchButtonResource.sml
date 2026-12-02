(* *)
(* *  *)
(* * To change this license header, choose License Headers in Project Properties.  *)
(* * To change this template file, choose Tools | Templates  *)
(* * and open the template in the editor.   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButtonResource extends Object *)
(* jfield TouchButtonResource RESOURCE HINT *)
val TouchButtonResource__sinit : jl ref = ref 0w0
fun TouchButtonResource__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonResource__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonResource__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TouchButtonResource__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TouchButtonResource__init_2 (this : jl, p_resource : jl, p_hint : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
    val p_hint = ref p_hint
  in
    (
      let val l_resource = ref (!p_resource) in
      let val l_hint = ref (!p_hint) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonResource__initFields (!this));
        ignore (TouchButtonResource__uset_RESOURCE (!this, !l_resource));
        ignore (TouchButtonResource__uset_HINT (!this, !l_hint));
        0w0
      )
      end end
    )
  end
fun TouchButtonResource__new_2 (p_resource : jl, p_hint : jl) : jl =
  let
    val p_resource = ref p_resource
    val p_hint = ref p_hint
  in
    (
      ignore (TouchButtonResource__clinit ());
      let val this = ref (jnew (jcid_TouchButtonResource, jsize_TouchButtonResource)) in
      ignore (TouchButtonResource__init_2 (!this, !p_resource, !p_hint));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

