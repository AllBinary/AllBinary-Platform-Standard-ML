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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.resources *)
(* jclass KeyValueFactory extends Object *)
(* jfield KeyValueFactory MAP *)
val KeyValueFactory__sinit : jl ref = ref 0w0
val KeyValueFactory__sv_instance : jl ref = ref 0w0
fun KeyValueFactory__sget_instance () : jl =
  let
  in
    (
      ignore (KeyValueFactory__clinit ());
      (!KeyValueFactory__sv_instance)
    )
  end
fun KeyValueFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (KeyValueFactory__clinit ());
      KeyValueFactory__sv_instance := (!v);
      (!v)
    )
  end
fun KeyValueFactory__clinit () : jl =
  let
  in
    (
      if ((!KeyValueFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        KeyValueFactory__sinit := 0w1;
        ignore (Object__clinit ());
        KeyValueFactory__sv_instance := (KeyValueFactory__new_0 ());
        0w0
      )
    )
  end
fun KeyValueFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (KeyValueFactory__uset_MAP (!this, jm_createHashtable_0 (StdUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun KeyValueFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (KeyValueFactory__initFields (!this))
      )
    )
  end
fun KeyValueFactory__new_0 () : jl =
  let
  in
    (
      ignore (KeyValueFactory__clinit ());
      let val this = ref (jnew (jcid_KeyValueFactory, jsize_KeyValueFactory)) in
      ignore (KeyValueFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun KeyValueFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (KeyValueFactory__clinit ());
      (KeyValueFactory__sget_instance ())
    )
  end
fun KeyValueFactory__m_get_1__pS (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      if ((jm_containsKey_1__hO__xAny (KeyValueFactory__uget_MAP (!this), !l_key)) = 0w0) then (
        (!l_key)
      ) else (
        (jm_get_1__hO__xAny (KeyValueFactory__uget_MAP (!this), !l_key))
      )
      end
    )
  end

