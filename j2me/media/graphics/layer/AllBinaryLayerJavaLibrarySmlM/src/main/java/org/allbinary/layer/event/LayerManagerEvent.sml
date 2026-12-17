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
(* jpackage org.allbinary.layer.event *)
(* jclass LayerManagerEvent extends AllBinaryEventObject *)
(* jfield LayerManagerEvent layerInterface crud *)
val LayerManagerEvent__sinit : jl ref = ref 0w0
fun LayerManagerEvent__clinit () : jl =
  let
  in
    (
      if ((!LayerManagerEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        LayerManagerEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        0w0
      )
    )
  end
fun LayerManagerEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerManagerEvent__uset_layerInterface (!this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LayerManagerEvent__init_2 (this : jl, p_layerManager : jl, p_crud : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
    val p_crud = ref p_crud
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      let val l_crud = ref (!p_crud) in
      ignore (AllBinaryEventObject__init_1 (!this, !l_layerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LayerManagerEvent__initFields (!this));
        ignore (LayerManagerEvent__uset_crud (!this, !l_crud));
        0w0
      )
      end end
    )
  end
fun LayerManagerEvent__new_2 (p_layerManager : jl, p_crud : jl) : jl =
  let
    val p_layerManager = ref p_layerManager
    val p_crud = ref p_crud
  in
    (
      ignore (LayerManagerEvent__clinit ());
      let val this = ref (jnew (jcid_LayerManagerEvent, jsize_LayerManagerEvent)) in
      ignore (LayerManagerEvent__init_2 (!this, !p_layerManager, !p_crud));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LayerManagerEvent__m_getLayerInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LayerManagerEvent__uget_layerInterface (!this))
    )
  end
fun LayerManagerEvent__m_setLayerInterface_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      ignore (LayerManagerEvent__uset_layerInterface (!this, !l_layerInterface));
      0w0
      end
    )
  end
fun LayerManagerEvent__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("LayerManagerEvent: \010")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("LayerInterface: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jm_getLayerInterface_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010CRUD: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, LayerManagerEvent__uget_crud (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (jm_toString_0 (!l_stringBuffer))
                )
              )
            )
          )
        )
      )
      end
    )
  end

