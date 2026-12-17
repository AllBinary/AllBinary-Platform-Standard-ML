(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.drop *)
(* jclass PlacedLayerFactory extends Object *)
(* jfield PlacedLayerFactory list basicArrayListUtil *)
val PlacedLayerFactory__sinit : jl ref = ref 0w0
val PlacedLayerFactory__sv_instance : jl ref = ref 0w0
fun PlacedLayerFactory__sget_instance () : jl =
  let
  in
    (
      ignore (PlacedLayerFactory__clinit ());
      (!PlacedLayerFactory__sv_instance)
    )
  end
fun PlacedLayerFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PlacedLayerFactory__clinit ());
      PlacedLayerFactory__sv_instance := (!v);
      (!v)
    )
  end
fun PlacedLayerFactory__clinit () : jl =
  let
  in
    (
      if ((!PlacedLayerFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PlacedLayerFactory__sinit := 0w1;
        ignore (Object__clinit ());
        PlacedLayerFactory__sv_instance := (PlacedLayerFactory__new_0 ());
        0w0
      )
    )
  end
fun PlacedLayerFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PlacedLayerFactory__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PlacedLayerFactory__uset_basicArrayListUtil (!this, BasicArrayListUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PlacedLayerFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PlacedLayerFactory__initFields (!this));
        0w0
      )
    )
  end
fun PlacedLayerFactory__new_0 () : jl =
  let
  in
    (
      ignore (PlacedLayerFactory__clinit ());
      let val this = ref (jnew (jcid_PlacedLayerFactory, jsize_PlacedLayerFactory)) in
      ignore (PlacedLayerFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PlacedLayerFactory__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (PlacedLayerFactory__uget_list (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PlacedLayerFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PlacedLayerFactory__clinit ());
      (PlacedLayerFactory__sget_instance ())
    )
  end
fun PlacedLayerFactory__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_size_0 (PlacedLayerFactory__uget_list (!this)))
    )
  end
fun PlacedLayerFactory__m_getRandomInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getRandom_1__hO (PlacedLayerFactory__uget_basicArrayListUtil (!this), PlacedLayerFactory__uget_list (!this)))
    )
  end
fun PlacedLayerFactory__m_add_1__pO__xAllBinaryLayerFactoryInterface (this : jl, p_layerInterfaceFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterfaceFactoryInterface = ref p_layerInterfaceFactoryInterface
  in
    (
      let val l_layerInterfaceFactoryInterface = ref (!p_layerInterfaceFactoryInterface) in
      ignore (jm_add_1__hO__xAllBinaryLayerFactoryInterface (PlacedLayerFactory__uget_list (!this), !l_layerInterfaceFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

