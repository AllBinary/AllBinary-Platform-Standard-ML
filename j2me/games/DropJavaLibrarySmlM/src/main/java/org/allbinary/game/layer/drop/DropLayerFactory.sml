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
(* jpackage org.allbinary.game.layer.drop *)
(* jclass DropLayerFactory extends Object *)
(* jfield DropLayerFactory list basicArrayListUtil *)
val DropLayerFactory__sinit : jl ref = ref 0w0
val DropLayerFactory__sv_DROP_LAYER_FACTORY : jl ref = ref 0w0
fun DropLayerFactory__sget_DROP_LAYER_FACTORY () : jl =
  let
  in
    (
      ignore (DropLayerFactory__clinit ());
      (!DropLayerFactory__sv_DROP_LAYER_FACTORY)
    )
  end
fun DropLayerFactory__sset_DROP_LAYER_FACTORY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DropLayerFactory__clinit ());
      DropLayerFactory__sv_DROP_LAYER_FACTORY := (!v);
      (!v)
    )
  end
fun DropLayerFactory__clinit () : jl =
  let
  in
    (
      if ((!DropLayerFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        DropLayerFactory__sinit := 0w1;
        ignore (Object__clinit ());
        DropLayerFactory__sv_DROP_LAYER_FACTORY := (DropLayerFactory__new_0 ());
        0w0
      )
    )
  end
fun DropLayerFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DropLayerFactory__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DropLayerFactory__uset_basicArrayListUtil (!this, BasicArrayListUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun DropLayerFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DropLayerFactory__initFields (!this));
        0w0
      )
    )
  end
fun DropLayerFactory__new_0 () : jl =
  let
  in
    (
      ignore (DropLayerFactory__clinit ());
      let val this = ref (jnew (jcid_DropLayerFactory, jsize_DropLayerFactory)) in
      ignore (DropLayerFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DropLayerFactory__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (DropLayerFactory__uget_list (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DropLayerFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DropLayerFactory__clinit ());
      (DropLayerFactory__sget_DROP_LAYER_FACTORY ())
    )
  end
fun DropLayerFactory__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_size_0 (DropLayerFactory__uget_list (!this)))
    )
  end
fun DropLayerFactory__m_getRandomInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getRandom_1__hO (DropLayerFactory__uget_basicArrayListUtil (!this), DropLayerFactory__uget_list (!this)))
    )
  end
fun DropLayerFactory__m_add_1__pO__xPickedUpLayerInterfaceFactoryInterface (this : jl, p_layerInterfaceFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterfaceFactoryInterface = ref p_layerInterfaceFactoryInterface
  in
    (
      let val l_layerInterfaceFactoryInterface = ref (!p_layerInterfaceFactoryInterface) in
      ignore (jm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface (DropLayerFactory__uget_list (!this), !l_layerInterfaceFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun DropLayerFactory__m_getList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DropLayerFactory__uget_list (!this))
    )
  end

