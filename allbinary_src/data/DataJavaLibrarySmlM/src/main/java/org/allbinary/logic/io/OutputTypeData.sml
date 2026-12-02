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
(* jclass OutputTypeData extends Object *)
(* jfield OutputTypeData NAME *)
val OutputTypeData__sinit : jl ref = ref 0w0
val OutputTypeData__sv_instance : jl ref = ref 0w0
fun OutputTypeData__sget_instance () : jl =
  let
  in
    (
      ignore (OutputTypeData__clinit ());
      (!OutputTypeData__sv_instance)
    )
  end
fun OutputTypeData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OutputTypeData__clinit ());
      OutputTypeData__sv_instance := (!v);
      (!v)
    )
  end
fun OutputTypeData__clinit () : jl =
  let
  in
    (
      if ((!OutputTypeData__sinit) <> 0w0) then (
        0w0
      ) else (
        OutputTypeData__sinit := 0w1;
        ignore (Object__clinit ());
        OutputTypeData__sv_instance := (OutputTypeData__new_0 ());
        0w0
      )
    )
  end
fun OutputTypeData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OutputTypeData__uset_NAME (!this, jr_str ("OUTPUT_TYPE_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun OutputTypeData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OutputTypeData__initFields (!this));
        0w0
      )
    )
  end
fun OutputTypeData__new_0 () : jl =
  let
  in
    (
      ignore (OutputTypeData__clinit ());
      let val this = ref (jnew (jcid_OutputTypeData, jsize_OutputTypeData)) in
      ignore (OutputTypeData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OutputTypeData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OutputTypeData__clinit ());
      (OutputTypeData__sget_instance ())
    )
  end

