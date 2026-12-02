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
(* jpackage org.allbinary.game.layer.pickup *)
(* jclass IconLayerFactory extends Object *)
val IconLayerFactory__sinit : jl ref = ref 0w0
fun IconLayerFactory__clinit () : jl =
  let
  in
    (
      if ((!IconLayerFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        IconLayerFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun IconLayerFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun IconLayerFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (IconLayerFactory__initFields (!this))
      )
    )
  end
fun IconLayerFactory__new_0 () : jl =
  let
  in
    (
      ignore (IconLayerFactory__clinit ());
      let val this = ref (jnew (jcid_IconLayerFactory, jsize_IconLayerFactory)) in
      ignore (IconLayerFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun IconLayerFactory__s_getInstance_3__pOII (p_animationInterface : jl, p_width : jl, p_height : jl) : jl =
  let
    val p_animationInterface = ref p_animationInterface
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      ignore (IconLayerFactory__clinit ());
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      (IconLayer__new_3 (!l_animationInterface, !l_width, !l_height))
      end end end
    )
  end

