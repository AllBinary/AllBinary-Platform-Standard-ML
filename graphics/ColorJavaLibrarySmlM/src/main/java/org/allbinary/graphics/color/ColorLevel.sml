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
(* jpackage org.allbinary.graphics.color *)
(* jclass ColorLevel extends Object *)
val ColorLevel__sinit : jl ref = ref 0w0
val ColorLevel__sv_COLOR_MASK : jl ref = ref 0w0
fun ColorLevel__sget_COLOR_MASK () : jl =
  let
  in
    (
      ignore (ColorLevel__clinit ());
      (!ColorLevel__sv_COLOR_MASK)
    )
  end
fun ColorLevel__sset_COLOR_MASK (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ColorLevel__clinit ());
      ColorLevel__sv_COLOR_MASK := (!v);
      (!v)
    )
  end
val ColorLevel__sv_MIN : jl ref = ref 0w0
fun ColorLevel__sget_MIN () : jl =
  let
  in
    (
      ignore (ColorLevel__clinit ());
      (!ColorLevel__sv_MIN)
    )
  end
fun ColorLevel__sset_MIN (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ColorLevel__clinit ());
      ColorLevel__sv_MIN := (!v);
      (!v)
    )
  end
val ColorLevel__sv_AVG : jl ref = ref 0w0
fun ColorLevel__sget_AVG () : jl =
  let
  in
    (
      ignore (ColorLevel__clinit ());
      (!ColorLevel__sv_AVG)
    )
  end
fun ColorLevel__sset_AVG (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ColorLevel__clinit ());
      ColorLevel__sv_AVG := (!v);
      (!v)
    )
  end
val ColorLevel__sv_LIGHT : jl ref = ref 0w0
fun ColorLevel__sget_LIGHT () : jl =
  let
  in
    (
      ignore (ColorLevel__clinit ());
      (!ColorLevel__sv_LIGHT)
    )
  end
fun ColorLevel__sset_LIGHT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ColorLevel__clinit ());
      ColorLevel__sv_LIGHT := (!v);
      (!v)
    )
  end
val ColorLevel__sv_HIGH : jl ref = ref 0w0
fun ColorLevel__sget_HIGH () : jl =
  let
  in
    (
      ignore (ColorLevel__clinit ());
      (!ColorLevel__sv_HIGH)
    )
  end
fun ColorLevel__sset_HIGH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ColorLevel__clinit ());
      ColorLevel__sv_HIGH := (!v);
      (!v)
    )
  end
fun ColorLevel__clinit () : jl =
  let
  in
    (
      if ((!ColorLevel__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorLevel__sinit := 0w1;
        ignore (Object__clinit ());
        ColorLevel__sv_COLOR_MASK := 0w16777215;
        ColorLevel__sv_MIN := 0w68;
        ColorLevel__sv_AVG := 0w119;
        ColorLevel__sv_LIGHT := 0w170;
        ColorLevel__sv_HIGH := 0w238;
        0w0
      )
    )
  end
fun ColorLevel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ColorLevel__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorLevel__initFields (!this));
        0w0
      )
    )
  end
fun ColorLevel__new_0 () : jl =
  let
  in
    (
      ignore (ColorLevel__clinit ());
      let val this = ref (jnew (jcid_ColorLevel, jsize_ColorLevel)) in
      ignore (ColorLevel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

