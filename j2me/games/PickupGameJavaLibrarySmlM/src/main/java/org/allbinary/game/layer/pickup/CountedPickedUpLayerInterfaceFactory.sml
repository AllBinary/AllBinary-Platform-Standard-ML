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
(* jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface *)
(* jfield CountedPickedUpLayerInterfaceFactory id *)
val CountedPickedUpLayerInterfaceFactory__sinit : jl ref = ref 0w0
val CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY : jl ref = ref 0w0
fun CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY () : jl =
  let
  in
    (
      ignore (CountedPickedUpLayerInterfaceFactory__clinit ());
      (!CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY)
    )
  end
fun CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CountedPickedUpLayerInterfaceFactory__clinit ());
      CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY := (!v);
      (!v)
    )
  end
fun CountedPickedUpLayerInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!CountedPickedUpLayerInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CountedPickedUpLayerInterfaceFactory__sinit := 0w1;
        ignore (PickedUpLayerInterfaceFactory__clinit ());
        CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY := (CountedPickedUpLayerInterfaceFactory__new_3 (jgetf_NONE (PickedUpLayerTypeFactory__s_getInstance_0 ()), IconLayer__sget_NULL_ICON_LAYER (), jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0)));
        0w0
      )
    )
  end
fun CountedPickedUpLayerInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CountedPickedUpLayerInterfaceFactory__init_3 (this : jl, p_pickeUpLayerType : jl, p_iconLayer : jl, p_animationInterface : jl) : jl =
  let
    val this = ref this
    val p_pickeUpLayerType = ref p_pickeUpLayerType
    val p_iconLayer = ref p_iconLayer
    val p_animationInterface = ref p_animationInterface
  in
    (
      let val l_pickeUpLayerType = ref (!p_pickeUpLayerType) in
      let val l_iconLayer = ref (!p_iconLayer) in
      let val l_animationInterface = ref (!p_animationInterface) in
      ignore (PickedUpLayerInterfaceFactory__init_3 (!this, !l_pickeUpLayerType, !l_iconLayer, !l_animationInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CountedPickedUpLayerInterfaceFactory__initFields (!this));
        let val l_list = ref (jm_getList_0 (CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CountedPickedUpLayerInterfaceFactory__uset_id (!this, jm_size_0 (!l_list)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hO (!l_list, !this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end end end
    )
  end
fun CountedPickedUpLayerInterfaceFactory__new_3 (p_pickeUpLayerType : jl, p_iconLayer : jl, p_animationInterface : jl) : jl =
  let
    val p_pickeUpLayerType = ref p_pickeUpLayerType
    val p_iconLayer = ref p_iconLayer
    val p_animationInterface = ref p_animationInterface
  in
    (
      ignore (CountedPickedUpLayerInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_CountedPickedUpLayerInterfaceFactory, jsize_CountedPickedUpLayerInterfaceFactory)) in
      ignore (CountedPickedUpLayerInterfaceFactory__init_3 (!this, !p_pickeUpLayerType, !p_iconLayer, !p_animationInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int (this : jl, p_hashtable : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_hashtable = ref (!p_hashtable) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun CountedPickedUpLayerInterfaceFactory__m_getTotal_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0wxFFFFFFFFFFFFFFFF
    )
  end
fun CountedPickedUpLayerInterfaceFactory__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CountedPickedUpLayerInterfaceFactory__uget_id (!this))
    )
  end

