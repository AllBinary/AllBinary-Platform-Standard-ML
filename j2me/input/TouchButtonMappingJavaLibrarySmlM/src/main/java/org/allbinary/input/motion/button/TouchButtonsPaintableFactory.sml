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
(* jclass TouchButtonsPaintableFactory extends Object *)
val TouchButtonsPaintableFactory__sinit : jl ref = ref 0w0
fun TouchButtonsPaintableFactory__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonsPaintableFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonsPaintableFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TouchButtonsPaintableFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TouchButtonsPaintableFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TouchButtonsPaintableFactory__initFields (!this))
      )
    )
  end
fun TouchButtonsPaintableFactory__new_0 () : jl =
  let
  in
    (
      ignore (TouchButtonsPaintableFactory__clinit ());
      let val this = ref (jnew (jcid_TouchButtonsPaintableFactory, jsize_TouchButtonsPaintableFactory)) in
      ignore (TouchButtonsPaintableFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TouchButtonsPaintableFactory__s_getInstance_1__pO (p_basicColor : jl) : jl =
  let
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (TouchButtonsPaintableFactory__clinit ());
      let val l_basicColor = ref (!p_basicColor) in
      (TouchButtonsPaintable__new_1 (!l_basicColor))
      end
    )
  end

