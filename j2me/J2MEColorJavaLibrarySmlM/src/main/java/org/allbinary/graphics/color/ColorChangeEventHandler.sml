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
(* jclass ColorChangeEventHandler extends BasicEventHandler *)
val ColorChangeEventHandler__sinit : jl ref = ref 0w0
val ColorChangeEventHandler__sv_eventHandler : jl ref = ref 0w0
fun ColorChangeEventHandler__sget_eventHandler () : jl =
  let
  in
    (
      ignore (ColorChangeEventHandler__clinit ());
      (!ColorChangeEventHandler__sv_eventHandler)
    )
  end
fun ColorChangeEventHandler__sset_eventHandler (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ColorChangeEventHandler__clinit ());
      ColorChangeEventHandler__sv_eventHandler := (!v);
      (!v)
    )
  end
fun ColorChangeEventHandler__clinit () : jl =
  let
  in
    (
      if ((!ColorChangeEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorChangeEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        ColorChangeEventHandler__sv_eventHandler := (ColorChangeEventHandler__new_0 ());
        0w0
      )
    )
  end
fun ColorChangeEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ColorChangeEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorChangeEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun ColorChangeEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (ColorChangeEventHandler__clinit ());
      let val this = ref (jnew (jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler)) in
      ignore (ColorChangeEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ColorChangeEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ColorChangeEventHandler__clinit ());
      (ColorChangeEventHandler__sget_eventHandler ())
    )
  end

