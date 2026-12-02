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
(* jpackage org.allbinary.data.tree.dom *)
(* jclass DomData extends Object *)
val DomData__sinit : jl ref = ref 0w0
val DomData__sv_ID : jl ref = ref 0w0
fun DomData__sget_ID () : jl =
  let
  in
    (
      ignore (DomData__clinit ());
      (!DomData__sv_ID)
    )
  end
fun DomData__sset_ID (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DomData__clinit ());
      DomData__sv_ID := (!v);
      (!v)
    )
  end
val DomData__sv_CHILD : jl ref = ref 0w0
fun DomData__sget_CHILD () : jl =
  let
  in
    (
      ignore (DomData__clinit ());
      (!DomData__sv_CHILD)
    )
  end
fun DomData__sset_CHILD (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DomData__clinit ());
      DomData__sv_CHILD := (!v);
      (!v)
    )
  end
val DomData__sv_NAME : jl ref = ref 0w0
fun DomData__sget_NAME () : jl =
  let
  in
    (
      ignore (DomData__clinit ());
      (!DomData__sv_NAME)
    )
  end
fun DomData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DomData__clinit ());
      DomData__sv_NAME := (!v);
      (!v)
    )
  end
val DomData__sv_VALUE : jl ref = ref 0w0
fun DomData__sget_VALUE () : jl =
  let
  in
    (
      ignore (DomData__clinit ());
      (!DomData__sv_VALUE)
    )
  end
fun DomData__sset_VALUE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DomData__clinit ());
      DomData__sv_VALUE := (!v);
      (!v)
    )
  end
val DomData__sv_INDEX : jl ref = ref 0w0
fun DomData__sget_INDEX () : jl =
  let
  in
    (
      ignore (DomData__clinit ());
      (!DomData__sv_INDEX)
    )
  end
fun DomData__sset_INDEX (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DomData__clinit ());
      DomData__sv_INDEX := (!v);
      (!v)
    )
  end
fun DomData__clinit () : jl =
  let
  in
    (
      if ((!DomData__sinit) <> 0w0) then (
        0w0
      ) else (
        DomData__sinit := 0w1;
        ignore (Object__clinit ());
        DomData__sv_ID := (jr_str ("id"));
        DomData__sv_CHILD := (jr_str ("child"));
        DomData__sv_NAME := (jr_str ("name"));
        DomData__sv_VALUE := (jr_str ("value"));
        DomData__sv_INDEX := (jr_str ("index"));
        0w0
      )
    )
  end
fun DomData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DomData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DomData__initFields (!this));
        0w0
      )
    )
  end
fun DomData__new_0 () : jl =
  let
  in
    (
      ignore (DomData__clinit ());
      let val this = ref (jnew (jcid_DomData, jsize_DomData)) in
      ignore (DomData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

