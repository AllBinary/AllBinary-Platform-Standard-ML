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
(* jpackage org.allbinary.logic.io *)
(* jclass AbIOSystem extends Object *)
(* jfield AbIOSystem type *)
val AbIOSystem__sinit : jl ref = ref 0w0
val AbIOSystem__sv_instance : jl ref = ref 0w0
fun AbIOSystem__sget_instance () : jl =
  let
  in
    (
      ignore (AbIOSystem__clinit ());
      (!AbIOSystem__sv_instance)
    )
  end
fun AbIOSystem__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbIOSystem__clinit ());
      AbIOSystem__sv_instance := (!v);
      (!v)
    )
  end
fun AbIOSystem__clinit () : jl =
  let
  in
    (
      if ((!AbIOSystem__sinit) <> 0w0) then (
        0w0
      ) else (
        AbIOSystem__sinit := 0w1;
        ignore (Object__clinit ());
        AbIOSystem__sv_instance := (AbIOSystem__new_0 ());
        0w0
      )
    )
  end
fun AbIOSystem__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbIOSystem__uset_type (!this, jr_str ("java.io")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AbIOSystem__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AbIOSystem__initFields (!this))
      )
    )
  end
fun AbIOSystem__new_0 () : jl =
  let
  in
    (
      ignore (AbIOSystem__clinit ());
      let val this = ref (jnew (jcid_AbIOSystem, jsize_AbIOSystem)) in
      ignore (AbIOSystem__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbIOSystem__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AbIOSystem__clinit ());
      (AbIOSystem__sget_instance ())
    )
  end
fun AbIOSystem__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbIOSystem__uget_type (!this))
    )
  end
fun AbIOSystem__m_isType_1__pS (this : jl, p_type : jl) : jl =
  let
    val this = ref this
    val p_type = ref p_type
  in
    (
      let val l_type = ref (!p_type) in
      if ((jm_compareTo_1__hS (AbIOSystem__uget_type (!this), !l_type)) = 0w0) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end

