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
(* jpackage org.allbinary.logic.string *)
(* jclass ServletStrings extends Object *)
(* jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION *)
val ServletStrings__sinit : jl ref = ref 0w0
val ServletStrings__sv_instance : jl ref = ref 0w0
fun ServletStrings__sget_instance () : jl =
  let
  in
    (
      ignore (ServletStrings__clinit ());
      (!ServletStrings__sv_instance)
    )
  end
fun ServletStrings__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ServletStrings__clinit ());
      ServletStrings__sv_instance := (!v);
      (!v)
    )
  end
fun ServletStrings__clinit () : jl =
  let
  in
    (
      if ((!ServletStrings__sinit) <> 0w0) then (
        0w0
      ) else (
        ServletStrings__sinit := 0w1;
        ignore (Object__clinit ());
        ServletStrings__sv_instance := (ServletStrings__new_0 ());
        0w0
      )
    )
  end
fun ServletStrings__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ServletStrings__uset_DOPOST (!this, jr_str ("doPost")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ServletStrings__uset_DOGET (!this, jr_str ("doGet")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ServletStrings__uset_REQUEST_EXCEPTION (!this, jr_str ("Request Failed")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ServletStrings__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ServletStrings__initFields (!this))
      )
    )
  end
fun ServletStrings__new_0 () : jl =
  let
  in
    (
      ignore (ServletStrings__clinit ());
      let val this = ref (jnew (jcid_ServletStrings, jsize_ServletStrings)) in
      ignore (ServletStrings__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ServletStrings__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ServletStrings__clinit ());
      (ServletStrings__sget_instance ())
    )
  end

