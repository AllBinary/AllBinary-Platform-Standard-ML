(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.layer *)
(* jclass AllBinaryLayerManager extends LayerManager *)
(* jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray *)
val AllBinaryLayerManager__sinit : jl ref = ref 0w0
fun AllBinaryLayerManager__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryLayerManager__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryLayerManager__sinit := 0w1;
        ignore (LayerManager__clinit ());
        0w0
      )
    )
  end
fun AllBinaryLayerManager__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryLayerManager__uset_layerManagerEventHandler (!this, LayerManagerEventHandler__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryLayerManager__uset_createLayerManagerEvent (!this, LayerManagerEvent__new_2 (!this, jgetf_CREATE (AllBinaryLayerManager__uget_layerManagerEventHandler (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AllBinaryLayerManager__uset_deleteLayerManagerEvent (!this, LayerManagerEvent__new_2 (!this, jgetf_DELETE (AllBinaryLayerManager__uget_layerManagerEventHandler (!this)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AllBinaryLayerManager__uset_basicLayerProcessorArray (!this, jr_newArray (0w0)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun AllBinaryLayerManager__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerManager__init_1 (!this, LayerManagerNoDebug__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryLayerManager__initFields (!this));
        0w0
      )
    )
  end
fun AllBinaryLayerManager__new_0 () : jl =
  let
  in
    (
      ignore (AllBinaryLayerManager__clinit ());
      let val this = ref (jnew (jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager)) in
      ignore (AllBinaryLayerManager__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryLayerManager__m_getLayerProcessorArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryLayerManager__uget_basicLayerProcessorArray (!this))
    )
  end
fun AllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA (this : jl, p_layerProcessorArray : jl) : jl =
  let
    val this = ref this
    val p_layerProcessorArray = ref p_layerProcessorArray
  in
    (
      let val l_layerProcessorArray = ref (!p_layerProcessorArray) in
      ignore (AllBinaryLayerManager__uset_basicLayerProcessorArray (!this, !l_layerProcessorArray));
      0w0
      end
    )
  end
fun AllBinaryLayerManager__m_log_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_size = ref (jr_alen (AllBinaryLayerManager__uget_basicLayerProcessorArray (!this))) in
      (
        let val l_index = ref 0w0 in
        let val jfirst_N70023 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N70023) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N70023 := false;
              (if not (jlt (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              let val l_layerProcessorInterface = ref (jr_aget (AllBinaryLayerManager__uget_basicLayerProcessorArray (!this), !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerInterface = ref (!p_layerInterface) in
      (if ((jm_contains_1__hO__xAllBinaryLayer (!this, !l_layerInterface)) = 0w0) then (
        ignore (jm_appendProcessors_1__hO__xAllBinaryLayer (!this, !l_layerInterface));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (LayerManager__m_append_1__hO__xAllBinaryLayer (!this, !l_layerInterface));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int (this : jl, p_layerInterface : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val p_index = ref p_index
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_index = ref (!p_index) in
      (if ((jm_contains_1__hO__xAllBinaryLayer (!this, !l_layerInterface)) = 0w0) then (
        ignore (jm_appendProcessors_1__hO__xAllBinaryLayer (!this, !l_layerInterface));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int (!this, !l_layerInterface, !l_index));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      ignore (jm_setLayerInterface_1__hO__xAllBinaryLayer (AllBinaryLayerManager__uget_createLayerManagerEvent (!this), !l_layerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_fireEvent_1__hO (AllBinaryLayerManager__uget_layerManagerEventHandler (!this), AllBinaryLayerManager__uget_createLayerManagerEvent (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_layerProcessorInterface = ref 0w0 in
          (
            let val l_index = ref (jr_alen (AllBinaryLayerManager__uget_basicLayerProcessorArray (!this))) in
            let val jfirst_N70634 = ref true in
            ((while true do (
                (
                  jfirst_N70634 := false;
                  (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                    raise JBreak
                  ) else ());
                  l_layerProcessorInterface := (jr_aget (AllBinaryLayerManager__uget_basicLayerProcessorArray (!this), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (jm_isProcessorLayer_1__hO__xAllBinaryLayer (!l_layerProcessorInterface, !l_layerInterface) <> 0w0) then (
                    ignore (jm_append_1__hO__xAllBinaryLayer (jm_getLayerManager_0 (!l_layerProcessorInterface), !l_layerInterface));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
          end
        )
      )
      end
    )
  end
fun AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      ignore (jm_setLayerInterface_1__hO__xAllBinaryLayer (AllBinaryLayerManager__uget_deleteLayerManagerEvent (!this), !l_layerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_fireDeleteEvent_1__hO (AllBinaryLayerManager__uget_layerManagerEventHandler (!this), AllBinaryLayerManager__uget_deleteLayerManagerEvent (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_layerProcessorInterface = ref 0w0 in
          (
            let val l_index = ref (jr_alen (AllBinaryLayerManager__uget_basicLayerProcessorArray (!this))) in
            let val jfirst_N71002 = ref true in
            ((while true do (
                (
                  jfirst_N71002 := false;
                  (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                    raise JBreak
                  ) else ());
                  l_layerProcessorInterface := (jr_aget (AllBinaryLayerManager__uget_basicLayerProcessorArray (!this), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_remove_1__hO__xAllBinaryLayer (jm_getLayerManager_0 (!l_layerProcessorInterface), !l_layerInterface));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LayerManager__m_remove_1__hO__xAllBinaryLayer (!this, !l_layerInterface));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
      )
      end
    )
  end
fun AllBinaryLayerManager__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_layerProcessorInterface = ref 0w0 in
      let val l_size = ref (jr_alen (AllBinaryLayerManager__uget_basicLayerProcessorArray (!this))) in
      (
        let val l_index = ref 0w0 in
        let val jfirst_N71332 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N71332) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N71332 := false;
              (if not (jlt (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              l_layerProcessorInterface := (jr_aget (AllBinaryLayerManager__uget_basicLayerProcessorArray (!this), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_process_1__hO (!l_layerProcessorInterface, !this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun AllBinaryLayerManager__m_cleanup_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_layerProcessorInterface = ref 0w0 in
      let val l_size = ref (jr_alen (AllBinaryLayerManager__uget_basicLayerProcessorArray (!this))) in
      (
        let val l_index = ref 0w0 in
        let val jfirst_N71589 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N71589) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N71589 := false;
              (if not (jlt (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              l_layerProcessorInterface := (jr_aget (AllBinaryLayerManager__uget_basicLayerProcessorArray (!this), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_cleanup_0 (jm_getLayerManager_0 (!l_layerProcessorInterface)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LayerManager__m_cleanup_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end

