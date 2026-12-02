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
(* jpackage org.allbinary.business.user.commerce.money.payment.types *)
(* jclass AuthorizationType extends Object *)
(* jfield AuthorizationType name *)
val AuthorizationType__sinit : jl ref = ref 0w0
fun AuthorizationType__clinit () : jl =
  let
  in
    (
      if ((!AuthorizationType__sinit) <> 0w0) then (
        0w0
      ) else (
        AuthorizationType__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AuthorizationType__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AuthorizationType__init_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AuthorizationType__initFields (!this));
        ignore (AuthorizationType__uset_name (!this, !l_name));
        0w0
      )
      end
    )
  end
fun AuthorizationType__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (AuthorizationType__clinit ());
      let val this = ref (jnew (jcid_AuthorizationType, jsize_AuthorizationType)) in
      ignore (AuthorizationType__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AuthorizationType__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AuthorizationType__uget_name (!this))
    )
  end

