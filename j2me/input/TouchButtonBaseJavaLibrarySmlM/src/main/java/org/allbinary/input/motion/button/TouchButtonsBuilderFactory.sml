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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButtonsBuilderFactory extends Object *)
val TouchButtonsBuilderFactory__sinit : jl ref = ref 0w0
val TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY : jl ref = ref 0w0
fun TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY () : jl =
  let
  in
    (
      ignore (TouchButtonsBuilderFactory__clinit ());
      (!TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY)
    )
  end
fun TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TouchButtonsBuilderFactory__clinit ());
      TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY := (!v);
      (!v)
    )
  end
fun TouchButtonsBuilderFactory__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonsBuilderFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonsBuilderFactory__sinit := 0w1;
        ignore (Object__clinit ());
        TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY := (TouchButtonsBuilderFactory__new_0 ());
        0w0
      )
    )
  end
fun TouchButtonsBuilderFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TouchButtonsBuilderFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TouchButtonsBuilderFactory__initFields (!this))
      )
    )
  end
fun TouchButtonsBuilderFactory__new_0 () : jl =
  let
  in
    (
      ignore (TouchButtonsBuilderFactory__clinit ());
      let val this = ref (jnew (jcid_TouchButtonsBuilderFactory, jsize_TouchButtonsBuilderFactory)) in
      ignore (TouchButtonsBuilderFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TouchButtonsBuilderFactory__m_getInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (NoButtonsTouchInputFactory__s_getInstance_0 ())
    )
  end

