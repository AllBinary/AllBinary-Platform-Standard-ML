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
(* jclass NoButtonsTouchInputFactory extends Object *)
val NoButtonsTouchInputFactory__sinit : jl ref = ref 0w0
val NoButtonsTouchInputFactory__sv_instance : jl ref = ref 0w0
fun NoButtonsTouchInputFactory__sget_instance () : jl =
  let
  in
    (
      ignore (NoButtonsTouchInputFactory__clinit ());
      (!NoButtonsTouchInputFactory__sv_instance)
    )
  end
fun NoButtonsTouchInputFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NoButtonsTouchInputFactory__clinit ());
      NoButtonsTouchInputFactory__sv_instance := (!v);
      (!v)
    )
  end
fun NoButtonsTouchInputFactory__clinit () : jl =
  let
  in
    (
      if ((!NoButtonsTouchInputFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        NoButtonsTouchInputFactory__sinit := 0w1;
        ignore (Object__clinit ());
        NoButtonsTouchInputFactory__sv_instance := (BaseTouchInput__new_0 ());
        0w0
      )
    )
  end
fun NoButtonsTouchInputFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoButtonsTouchInputFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NoButtonsTouchInputFactory__initFields (!this))
      )
    )
  end
fun NoButtonsTouchInputFactory__new_0 () : jl =
  let
  in
    (
      ignore (NoButtonsTouchInputFactory__clinit ());
      let val this = ref (jnew (jcid_NoButtonsTouchInputFactory, jsize_NoButtonsTouchInputFactory)) in
      ignore (NoButtonsTouchInputFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoButtonsTouchInputFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NoButtonsTouchInputFactory__clinit ());
      (NoButtonsTouchInputFactory__sget_instance ())
    )
  end

