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
(* jclass BasicLayerProcessor extends Object *)
(* jfield BasicLayerProcessor logUtil list *)
val BasicLayerProcessor__sinit : jl ref = ref 0w0
val BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR : jl ref = ref 0w0
fun BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR () : jl =
  let
  in
    (
      ignore (BasicLayerProcessor__clinit ());
      (!BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR)
    )
  end
fun BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicLayerProcessor__clinit ());
      BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR := (!v);
      (!v)
    )
  end
fun BasicLayerProcessor__clinit () : jl =
  let
  in
    (
      if ((!BasicLayerProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicLayerProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR := (BasicLayerProcessor__new_0 ());
        0w0
      )
    )
  end
fun BasicLayerProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicLayerProcessor__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicLayerProcessor__uset_list (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BasicLayerProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicLayerProcessor__initFields (!this));
        0w0
      )
    )
  end
fun BasicLayerProcessor__new_0 () : jl =
  let
  in
    (
      ignore (BasicLayerProcessor__clinit ());
      let val this = ref (jnew (jcid_BasicLayerProcessor, jsize_BasicLayerProcessor)) in
      ignore (BasicLayerProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerInterface = ref (!p_layerInterface) in
      (if ((jm_contains_1__hO__xAllBinaryLayer (BasicLayerProcessor__uget_list (!this), !l_layerInterface)) = 0w0) then (
        ignore (jm_add_1__hO__xAllBinaryLayer (BasicLayerProcessor__uget_list (!this), !l_layerInterface));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun BasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
  in
    (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicLayerProcessor__m_getList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicLayerProcessor__uget_list (!this))
    )
  end

