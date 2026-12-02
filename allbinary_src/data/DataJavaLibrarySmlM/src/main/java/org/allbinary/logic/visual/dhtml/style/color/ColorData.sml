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
(* jpackage org.allbinary.logic.visual.dhtml.style.color *)
(* jclass ColorData extends Object *)
(* jfield ColorData NAME *)
val ColorData__sinit : jl ref = ref 0w0
val ColorData__sv_instance : jl ref = ref 0w0
fun ColorData__sget_instance () : jl =
  let
  in
    (
      ignore (ColorData__clinit ());
      (!ColorData__sv_instance)
    )
  end
fun ColorData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ColorData__clinit ());
      ColorData__sv_instance := (!v);
      (!v)
    )
  end
fun ColorData__clinit () : jl =
  let
  in
    (
      if ((!ColorData__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorData__sinit := 0w1;
        ignore (Object__clinit ());
        ColorData__sv_instance := (ColorData__new_0 ());
        0w0
      )
    )
  end
fun ColorData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ColorData__uset_NAME (!this, jr_str ("COLOR_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ColorData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ColorData__clinit ());
      (ColorData__sget_instance ())
    )
  end
fun ColorData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorData__initFields (!this));
        0w0
      )
    )
  end
fun ColorData__new_0 () : jl =
  let
  in
    (
      ignore (ColorData__clinit ());
      let val this = ref (jnew (jcid_ColorData, jsize_ColorData)) in
      ignore (ColorData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

