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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass PathData extends Object *)
(* jfield PathData OFFSET *)
val PathData__sinit : jl ref = ref 0w0
val PathData__sv_instance : jl ref = ref 0w0
fun PathData__sget_instance () : jl =
  let
  in
    (
      ignore (PathData__clinit ());
      (!PathData__sv_instance)
    )
  end
fun PathData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PathData__clinit ());
      PathData__sv_instance := (!v);
      (!v)
    )
  end
fun PathData__clinit () : jl =
  let
  in
    (
      if ((!PathData__sinit) <> 0w0) then (
        0w0
      ) else (
        PathData__sinit := 0w1;
        ignore (Object__clinit ());
        PathData__sv_instance := (PathData__new_0 ());
        0w0
      )
    )
  end
fun PathData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PathData__uset_OFFSET (!this, 0w400));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PathData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PathData__initFields (!this))
      )
    )
  end
fun PathData__new_0 () : jl =
  let
  in
    (
      ignore (PathData__clinit ());
      let val this = ref (jnew (jcid_PathData, jsize_PathData)) in
      ignore (PathData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PathData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PathData__clinit ());
      (PathData__sget_instance ())
    )
  end

