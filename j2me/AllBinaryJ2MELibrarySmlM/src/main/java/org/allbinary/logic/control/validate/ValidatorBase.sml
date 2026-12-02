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
(* jpackage org.allbinary.logic.control.validate *)
(* jclass ValidatorBase extends Object implements ValidatorBaseInterface *)
val ValidatorBase__sinit : jl ref = ref 0w0
val ValidatorBase__sv_instance : jl ref = ref 0w0
fun ValidatorBase__sget_instance () : jl =
  let
  in
    (
      ignore (ValidatorBase__clinit ());
      (!ValidatorBase__sv_instance)
    )
  end
fun ValidatorBase__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ValidatorBase__clinit ());
      ValidatorBase__sv_instance := (!v);
      (!v)
    )
  end
fun ValidatorBase__clinit () : jl =
  let
  in
    (
      if ((!ValidatorBase__sinit) <> 0w0) then (
        0w0
      ) else (
        ValidatorBase__sinit := 0w1;
        ignore (Object__clinit ());
        ValidatorBase__sv_instance := (ValidatorBase__new_0 ());
        0w0
      )
    )
  end
fun ValidatorBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ValidatorBase__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ValidatorBase__clinit ());
      (ValidatorBase__sget_instance ())
    )
  end
fun ValidatorBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ValidatorBase__initFields (!this));
        0w0
      )
    )
  end
fun ValidatorBase__new_0 () : jl =
  let
  in
    (
      ignore (ValidatorBase__clinit ());
      let val this = ref (jnew (jcid_ValidatorBase, jsize_ValidatorBase)) in
      ignore (ValidatorBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ValidatorBase__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_TRUE (BooleanFactory__s_getInstance_0 ()))
    )
  end
fun ValidatorBase__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
    )
  end
fun ValidatorBase__m_toHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_NULL_TABLE (StdUtil__s_getInstance_0 ()))
    )
  end
fun ValidatorBase__m_toList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ()))
    )
  end

