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
(* jpackage org.allbinary.layer *)
(* jclass LayerInterfaceFactory extends Object *)
(* jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL *)
val LayerInterfaceFactory__sinit : jl ref = ref 0w0
val LayerInterfaceFactory__sv_SINGLETON : jl ref = ref 0w0
fun LayerInterfaceFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (LayerInterfaceFactory__clinit ());
      (!LayerInterfaceFactory__sv_SINGLETON)
    )
  end
fun LayerInterfaceFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LayerInterfaceFactory__clinit ());
      LayerInterfaceFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun LayerInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!LayerInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        LayerInterfaceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        LayerInterfaceFactory__sv_SINGLETON := (LayerInterfaceFactory__new_0 ());
        0w0
      )
    )
  end
fun LayerInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerInterfaceFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LayerInterfaceFactory__uset_list (!this, jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LayerInterfaceFactory__uset_HASHTABLE_LABEL (!this, jr_str ("Hashtable: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun LayerInterfaceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LayerInterfaceFactory__initFields (!this))
      )
    )
  end
fun LayerInterfaceFactory__new_0 () : jl =
  let
  in
    (
      ignore (LayerInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_LayerInterfaceFactory, jsize_LayerInterfaceFactory)) in
      ignore (LayerInterfaceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LayerInterfaceFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LayerInterfaceFactory__clinit ());
      (LayerInterfaceFactory__sget_SINGLETON ())
    )
  end
fun LayerInterfaceFactory__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerInterfaceFactory__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int (this : jl, p_hashtable : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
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
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (LayerInterfaceFactory__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), LayerInterfaceFactory__uget_HASHTABLE_LABEL (!this)), jm_toString_1__hO__xABHashtable (StringUtil__s_getInstance_0 (), !l_hashtable))), !this, jgetf_GET_INSTANCE (!l_commonStrings)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_typeInteger = ref (jm_get_1__hO__xAny (!l_hashtable, Layer__sget_ID ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_layerInterfaceFactoryInterface = ref (jr_aget (jgetf_objectArray (LayerInterfaceFactory__uget_list (!this)), ji (((jm_intValue_0 (!l_typeInteger)) - 0w1)))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_getNextInstance_4__hOIII__xABHashtable_int_int_int (!l_layerInterfaceFactoryInterface, !l_hashtable, !l_x, !l_y, !l_z))
            )
            end
          )
          end
        )
      )
      end end end end end
    )
  end
fun LayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface (this : jl, p_layerInterfaceFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterfaceFactoryInterface = ref p_layerInterfaceFactoryInterface
  in
    (
      let val l_layerInterfaceFactoryInterface = ref (!p_layerInterfaceFactoryInterface) in
      ignore (jm_add_1__hO__xLayerInterfaceFactoryInterface (LayerInterfaceFactory__uget_list (!this), !l_layerInterfaceFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

