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
(* jpackage org.allbinary.game.ag.layer.weapon.mine *)
(* jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface *)
(* jfield MineLayerFactory viewPositionFactoryInterface *)
val MineLayerFactory__sinit : jl ref = ref 0w0
fun MineLayerFactory__clinit () : jl =
  let
  in
    (
      if ((!MineLayerFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        MineLayerFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MineLayerFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MineLayerFactory__init_1 (this : jl, p_viewPositionFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_viewPositionFactoryInterface = ref p_viewPositionFactoryInterface
  in
    (
      let val l_viewPositionFactoryInterface = ref (!p_viewPositionFactoryInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MineLayerFactory__initFields (!this));
        ignore (MineLayerFactory__uset_viewPositionFactoryInterface (!this, !l_viewPositionFactoryInterface));
        0w0
      )
      end
    )
  end
fun MineLayerFactory__new_1 (p_viewPositionFactoryInterface : jl) : jl =
  let
    val p_viewPositionFactoryInterface = ref p_viewPositionFactoryInterface
  in
    (
      ignore (MineLayerFactory__clinit ());
      let val this = ref (jnew (jcid_MineLayerFactory, jsize_MineLayerFactory)) in
      ignore (MineLayerFactory__init_1 (!this, !p_viewPositionFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MineLayerFactory__m_getInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MineLayer__new_1 (jm_getInstance_0 (MineLayerFactory__uget_viewPositionFactoryInterface (!this))))
    )
  end

