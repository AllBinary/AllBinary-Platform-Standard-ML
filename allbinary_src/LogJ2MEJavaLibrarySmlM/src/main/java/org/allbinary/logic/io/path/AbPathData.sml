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
(* jpackage org.allbinary.logic.io.path *)
(* jclass AbPathData extends Object *)
(* jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR *)
val AbPathData__sinit : jl ref = ref 0w0
val AbPathData__sv_instance : jl ref = ref 0w0
fun AbPathData__sget_instance () : jl =
  let
  in
    (
      ignore (AbPathData__clinit ());
      (!AbPathData__sv_instance)
    )
  end
fun AbPathData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbPathData__clinit ());
      AbPathData__sv_instance := (!v);
      (!v)
    )
  end
fun AbPathData__clinit () : jl =
  let
  in
    (
      if ((!AbPathData__sinit) <> 0w0) then (
        0w0
      ) else (
        AbPathData__sinit := 0w1;
        ignore (Object__clinit ());
        AbPathData__sv_instance := (AbPathData__new_0 ());
        0w0
      )
    )
  end
fun AbPathData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbPathData__uset_EXTENSION_SEP (!this, jgetf_PERIOD (CommonSeps__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbPathData__uset_SEPARATORCHAR (!this, 0w47));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AbPathData__uset_SEPARATOR (!this, jgetf_FORWARD_SLASH (CommonSeps__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun AbPathData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AbPathData__clinit ());
      (AbPathData__sget_instance ())
    )
  end
fun AbPathData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbPathData__initFields (!this));
        0w0
      )
    )
  end
fun AbPathData__new_0 () : jl =
  let
  in
    (
      ignore (AbPathData__clinit ());
      let val this = ref (jnew (jcid_AbPathData, jsize_AbPathData)) in
      ignore (AbPathData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

