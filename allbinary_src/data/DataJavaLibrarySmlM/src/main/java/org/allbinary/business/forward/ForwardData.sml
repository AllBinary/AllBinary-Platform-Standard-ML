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
(* jpackage org.allbinary.business.forward *)
(* jclass ForwardData extends Object *)
(* jfield ForwardData PAGE NAME VALUE *)
val ForwardData__sinit : jl ref = ref 0w0
val ForwardData__sv_instance : jl ref = ref 0w0
fun ForwardData__sget_instance () : jl =
  let
  in
    (
      ignore (ForwardData__clinit ());
      (!ForwardData__sv_instance)
    )
  end
fun ForwardData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ForwardData__clinit ());
      ForwardData__sv_instance := (!v);
      (!v)
    )
  end
fun ForwardData__clinit () : jl =
  let
  in
    (
      if ((!ForwardData__sinit) <> 0w0) then (
        0w0
      ) else (
        ForwardData__sinit := 0w1;
        ignore (Object__clinit ());
        ForwardData__sv_instance := (ForwardData__new_0 ());
        0w0
      )
    )
  end
fun ForwardData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ForwardData__uset_PAGE (!this, jr_str ("FORWARD_PAGE")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ForwardData__uset_NAME (!this, jr_str ("FORWARD_NAME")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ForwardData__uset_VALUE (!this, jr_str ("FORWARD_VALUE")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ForwardData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ForwardData__initFields (!this));
        0w0
      )
    )
  end
fun ForwardData__new_0 () : jl =
  let
  in
    (
      ignore (ForwardData__clinit ());
      let val this = ref (jnew (jcid_ForwardData, jsize_ForwardData)) in
      ignore (ForwardData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ForwardData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ForwardData__clinit ());
      (ForwardData__sget_instance ())
    )
  end

