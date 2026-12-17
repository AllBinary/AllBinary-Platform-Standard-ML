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
(* jpackage org.allbinary.media.graphics.geography.map.racetrack.drop *)
(* jclass RaceTrackAdjacentDropLayerFactory extends Object *)
(* jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil *)
val RaceTrackAdjacentDropLayerFactory__sinit : jl ref = ref 0w0
val RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY : jl ref = ref 0w0
fun RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY () : jl =
  let
  in
    (
      ignore (RaceTrackAdjacentDropLayerFactory__clinit ());
      (!RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY)
    )
  end
fun RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RaceTrackAdjacentDropLayerFactory__clinit ());
      RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY := (!v);
      (!v)
    )
  end
fun RaceTrackAdjacentDropLayerFactory__clinit () : jl =
  let
  in
    (
      if ((!RaceTrackAdjacentDropLayerFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        RaceTrackAdjacentDropLayerFactory__sinit := 0w1;
        ignore (Object__clinit ());
        RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY := (RaceTrackAdjacentDropLayerFactory__new_0 ());
        0w0
      )
    )
  end
fun RaceTrackAdjacentDropLayerFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RaceTrackAdjacentDropLayerFactory__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil (!this, BasicArrayListUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun RaceTrackAdjacentDropLayerFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceTrackAdjacentDropLayerFactory__initFields (!this));
        0w0
      )
    )
  end
fun RaceTrackAdjacentDropLayerFactory__new_0 () : jl =
  let
  in
    (
      ignore (RaceTrackAdjacentDropLayerFactory__clinit ());
      let val this = ref (jnew (jcid_RaceTrackAdjacentDropLayerFactory, jsize_RaceTrackAdjacentDropLayerFactory)) in
      ignore (RaceTrackAdjacentDropLayerFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RaceTrackAdjacentDropLayerFactory__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (RaceTrackAdjacentDropLayerFactory__uget_list (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RaceTrackAdjacentDropLayerFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RaceTrackAdjacentDropLayerFactory__clinit ());
      (RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY ())
    )
  end
fun RaceTrackAdjacentDropLayerFactory__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_size_0 (RaceTrackAdjacentDropLayerFactory__uget_list (!this)))
    )
  end
fun RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getRandom_1__hO (RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil (!this), RaceTrackAdjacentDropLayerFactory__uget_list (!this)))
    )
  end
fun RaceTrackAdjacentDropLayerFactory__m_add_1__pO__xLayerInterfaceFactoryInterface (this : jl, p_layerInterfaceFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterfaceFactoryInterface = ref p_layerInterfaceFactoryInterface
  in
    (
      let val l_layerInterfaceFactoryInterface = ref (!p_layerInterfaceFactoryInterface) in
      ignore (jm_add_1__hO__xLayerInterfaceFactoryInterface (RaceTrackAdjacentDropLayerFactory__uget_list (!this), !l_layerInterfaceFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

