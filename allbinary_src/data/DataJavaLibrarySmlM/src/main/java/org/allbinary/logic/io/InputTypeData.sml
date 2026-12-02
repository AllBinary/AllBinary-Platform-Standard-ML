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
(* jclass InputTypeData extends Object *)
(* jfield InputTypeData NAME *)
val InputTypeData__sinit : jl ref = ref 0w0
val InputTypeData__sv_instance : jl ref = ref 0w0
fun InputTypeData__sget_instance () : jl =
  let
  in
    (
      ignore (InputTypeData__clinit ());
      (!InputTypeData__sv_instance)
    )
  end
fun InputTypeData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputTypeData__clinit ());
      InputTypeData__sv_instance := (!v);
      (!v)
    )
  end
fun InputTypeData__clinit () : jl =
  let
  in
    (
      if ((!InputTypeData__sinit) <> 0w0) then (
        0w0
      ) else (
        InputTypeData__sinit := 0w1;
        ignore (Object__clinit ());
        InputTypeData__sv_instance := (InputTypeData__new_0 ());
        0w0
      )
    )
  end
fun InputTypeData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputTypeData__uset_NAME (!this, jr_str ("INPUT_TYPE_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InputTypeData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (InputTypeData__clinit ());
      (InputTypeData__sget_instance ())
    )
  end
fun InputTypeData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputTypeData__initFields (!this));
        0w0
      )
    )
  end
fun InputTypeData__new_0 () : jl =
  let
  in
    (
      ignore (InputTypeData__clinit ());
      let val this = ref (jnew (jcid_InputTypeData, jsize_InputTypeData)) in
      ignore (InputTypeData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

