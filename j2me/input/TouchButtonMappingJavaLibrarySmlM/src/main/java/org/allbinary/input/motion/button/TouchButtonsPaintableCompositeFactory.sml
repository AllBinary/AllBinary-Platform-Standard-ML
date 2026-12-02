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
(* jclass TouchButtonsPaintableCompositeFactory extends Object *)
val TouchButtonsPaintableCompositeFactory__sinit : jl ref = ref 0w0
fun TouchButtonsPaintableCompositeFactory__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonsPaintableCompositeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonsPaintableCompositeFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TouchButtonsPaintableCompositeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TouchButtonsPaintableCompositeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TouchButtonsPaintableCompositeFactory__initFields (!this))
      )
    )
  end
fun TouchButtonsPaintableCompositeFactory__new_0 () : jl =
  let
  in
    (
      ignore (TouchButtonsPaintableCompositeFactory__clinit ());
      let val this = ref (jnew (jcid_TouchButtonsPaintableCompositeFactory, jsize_TouchButtonsPaintableCompositeFactory)) in
      ignore (TouchButtonsPaintableCompositeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO (p_inputMappingInterface : jl, p_basicColor : jl) : jl =
  let
    val p_inputMappingInterface = ref p_inputMappingInterface
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (TouchButtonsPaintableCompositeFactory__clinit ());
      let val l_inputMappingInterface = ref (!p_inputMappingInterface) in
      let val l_basicColor = ref (!p_basicColor) in
      (TouchButtonsPaintableComposite__new_2 (!l_inputMappingInterface, !l_basicColor))
      end end
    )
  end

