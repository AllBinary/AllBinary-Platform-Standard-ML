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
(* jpackage admin.tags *)
(* jclass AbTagData extends Object *)
val AbTagData__sinit : jl ref = ref 0w0
val AbTagData__sv_PARENT : jl ref = ref 0w0
fun AbTagData__sget_PARENT () : jl =
  let
  in
    (
      ignore (AbTagData__clinit ());
      (!AbTagData__sv_PARENT)
    )
  end
fun AbTagData__sset_PARENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbTagData__clinit ());
      AbTagData__sv_PARENT := (!v);
      (!v)
    )
  end
fun AbTagData__clinit () : jl =
  let
  in
    (
      if ((!AbTagData__sinit) <> 0w0) then (
        0w0
      ) else (
        AbTagData__sinit := 0w1;
        ignore (Object__clinit ());
        AbTagData__sv_PARENT := (jr_str ("TAG_PARENT"));
        0w0
      )
    )
  end
fun AbTagData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbTagData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbTagData__initFields (!this));
        0w0
      )
    )
  end
fun AbTagData__new_0 () : jl =
  let
  in
    (
      ignore (AbTagData__clinit ());
      let val this = ref (jnew (jcid_AbTagData, jsize_AbTagData)) in
      ignore (AbTagData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

