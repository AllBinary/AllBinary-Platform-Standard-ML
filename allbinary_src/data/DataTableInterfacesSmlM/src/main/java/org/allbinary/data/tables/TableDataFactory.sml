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
(* jpackage org.allbinary.data.tables *)
(* jclass TableDataFactory extends Object *)
(* jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING *)
val TableDataFactory__sinit : jl ref = ref 0w0
val TableDataFactory__sv_instance : jl ref = ref 0w0
fun TableDataFactory__sget_instance () : jl =
  let
  in
    (
      ignore (TableDataFactory__clinit ());
      (!TableDataFactory__sv_instance)
    )
  end
fun TableDataFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TableDataFactory__clinit ());
      TableDataFactory__sv_instance := (!v);
      (!v)
    )
  end
fun TableDataFactory__clinit () : jl =
  let
  in
    (
      if ((!TableDataFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TableDataFactory__sinit := 0w1;
        ignore (Object__clinit ());
        TableDataFactory__sv_instance := (TableDataFactory__new_0 ());
        0w0
      )
    )
  end
fun TableDataFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TableDataFactory__uset_INTEGER_MAX_VALUE_STRING (!this, jr_strOfLong (Integer__sget_MAX_VALUE ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TableDataFactory__uset_ZERO_STRING (!this, jgetf_ZERO (CommonPhoneStrings__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TableDataFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TableDataFactory__initFields (!this))
      )
    )
  end
fun TableDataFactory__new_0 () : jl =
  let
  in
    (
      ignore (TableDataFactory__clinit ());
      let val this = ref (jnew (jcid_TableDataFactory, jsize_TableDataFactory)) in
      ignore (TableDataFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TableDataFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TableDataFactory__clinit ());
      (TableDataFactory__sget_instance ())
    )
  end

