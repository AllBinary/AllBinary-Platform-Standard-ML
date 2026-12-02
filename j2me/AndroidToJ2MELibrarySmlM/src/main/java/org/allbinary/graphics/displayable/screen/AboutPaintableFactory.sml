(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2022 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.displayable.screen *)
(* jclass AboutPaintableFactory extends Object *)
(* jfield AboutPaintableFactory paintableArray *)
val AboutPaintableFactory__sinit : jl ref = ref 0w0
val AboutPaintableFactory__sv_instance : jl ref = ref 0w0
fun AboutPaintableFactory__sget_instance () : jl =
  let
  in
    (
      ignore (AboutPaintableFactory__clinit ());
      (!AboutPaintableFactory__sv_instance)
    )
  end
fun AboutPaintableFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AboutPaintableFactory__clinit ());
      AboutPaintableFactory__sv_instance := (!v);
      (!v)
    )
  end
fun AboutPaintableFactory__clinit () : jl =
  let
  in
    (
      if ((!AboutPaintableFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AboutPaintableFactory__sinit := 0w1;
        ignore (Object__clinit ());
        AboutPaintableFactory__sv_instance := (AboutPaintableFactory__new_0 ());
        0w0
      )
    )
  end
fun AboutPaintableFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AboutPaintableFactory__uset_paintableArray (!this, jr_arrayOf [NullPaintable__s_getInstance_0 ()]));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AboutPaintableFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AboutPaintableFactory__initFields (!this))
      )
    )
  end
fun AboutPaintableFactory__new_0 () : jl =
  let
  in
    (
      ignore (AboutPaintableFactory__clinit ());
      let val this = ref (jnew (jcid_AboutPaintableFactory, jsize_AboutPaintableFactory)) in
      ignore (AboutPaintableFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AboutPaintableFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AboutPaintableFactory__clinit ());
      (AboutPaintableFactory__sget_instance ())
    )
  end

