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
(* jpackage org.allbinary.business.page *)
(* jclass PageData extends Object *)
(* jfield PageData NAME *)
val PageData__sinit : jl ref = ref 0w0
val PageData__sv_instance : jl ref = ref 0w0
fun PageData__sget_instance () : jl =
  let
  in
    (
      ignore (PageData__clinit ());
      (!PageData__sv_instance)
    )
  end
fun PageData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PageData__clinit ());
      PageData__sv_instance := (!v);
      (!v)
    )
  end
fun PageData__clinit () : jl =
  let
  in
    (
      if ((!PageData__sinit) <> 0w0) then (
        0w0
      ) else (
        PageData__sinit := 0w1;
        ignore (Object__clinit ());
        PageData__sv_instance := (PageData__new_0 ());
        0w0
      )
    )
  end
fun PageData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PageData__uset_NAME (!this, jr_str ("PAGE_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PageData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PageData__clinit ());
      (PageData__sget_instance ())
    )
  end
fun PageData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PageData__initFields (!this));
        0w0
      )
    )
  end
fun PageData__new_0 () : jl =
  let
  in
    (
      ignore (PageData__clinit ());
      let val this = ref (jnew (jcid_PageData, jsize_PageData)) in
      ignore (PageData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

