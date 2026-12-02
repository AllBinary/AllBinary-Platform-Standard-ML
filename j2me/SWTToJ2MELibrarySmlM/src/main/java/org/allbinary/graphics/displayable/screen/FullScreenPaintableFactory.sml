(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.displayable.screen *)
(* jclass FullScreenPaintableFactory extends Object *)
(* jfield FullScreenPaintableFactory paintable *)
val FullScreenPaintableFactory__sinit : jl ref = ref 0w0
val FullScreenPaintableFactory__sv_instance : jl ref = ref 0w0
fun FullScreenPaintableFactory__sget_instance () : jl =
  let
  in
    (
      ignore (FullScreenPaintableFactory__clinit ());
      (!FullScreenPaintableFactory__sv_instance)
    )
  end
fun FullScreenPaintableFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FullScreenPaintableFactory__clinit ());
      FullScreenPaintableFactory__sv_instance := (!v);
      (!v)
    )
  end
fun FullScreenPaintableFactory__clinit () : jl =
  let
  in
    (
      if ((!FullScreenPaintableFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        FullScreenPaintableFactory__sinit := 0w1;
        ignore (Object__clinit ());
        FullScreenPaintableFactory__sv_instance := (FullScreenPaintableFactory__new_0 ());
        0w0
      )
    )
  end
fun FullScreenPaintableFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FullScreenPaintableFactory__uset_paintable (!this, FullScreenPaintable__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun FullScreenPaintableFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (FullScreenPaintableFactory__initFields (!this))
      )
    )
  end
fun FullScreenPaintableFactory__new_0 () : jl =
  let
  in
    (
      ignore (FullScreenPaintableFactory__clinit ());
      let val this = ref (jnew (jcid_FullScreenPaintableFactory, jsize_FullScreenPaintableFactory)) in
      ignore (FullScreenPaintableFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FullScreenPaintableFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FullScreenPaintableFactory__clinit ());
      (FullScreenPaintableFactory__sget_instance ())
    )
  end

