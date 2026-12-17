(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.layer *)
(* jclass LayerManager extends Object *)
(* jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType *)
val LayerManager__sinit : jl ref = ref 0w0
fun LayerManager__clinit () : jl =
  let
  in
    (
      if ((!LayerManager__sinit) <> 0w0) then (
        0w0
      ) else (
        LayerManager__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LayerManager__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerManager__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LayerManager__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LayerManager__uset_systemWrapper (!this, ABSystemWrapper__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LayerManager__uset_tsUtil (!this, TsUtil__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (LayerManager__uset_list (!this, BasicArrayListD__new_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (LayerManager__uset_anyType (!this, SynchObject__new_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
        )
      )
    )
  end
fun LayerManager__init_1 (this : jl, p_layerManagerLogging : jl) : jl =
  let
    val this = ref this
    val p_layerManagerLogging = ref p_layerManagerLogging
  in
    (
      let val l_layerManagerLogging = ref (!p_layerManagerLogging) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LayerManager__initFields (!this));
        ignore (jm_putF_3__hSOS (LayerManager__uget_logUtil (!this), jgetf_START (LayerManager__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (LayerManager__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LayerManager__uset_layerManagerLogging (!this, !l_layerManagerLogging));
          0w0
        )
      )
      end
    )
  end
fun LayerManager__new_1 (p_layerManagerLogging : jl) : jl =
  let
    val p_layerManagerLogging = ref p_layerManagerLogging
  in
    (
      ignore (LayerManager__clinit ());
      let val this = ref (jnew (jcid_LayerManager, jsize_LayerManager)) in
      ignore (LayerManager__init_1 (!this, !p_layerManagerLogging));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LayerManager__m_contains_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      (jm_contains_1__hO__xAllBinaryLayer (LayerManager__uget_list (!this), !l_layerInterface))
      end
    )
  end
fun LayerManager__m_update_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_had = ref (jm_remove_1__hO__xAllBinaryLayer (LayerManager__uget_list (!this), !l_layerInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (!l_had <> 0w0) then (
          let val l_nextLayerInterface = ref 0w0 in
          let val l_size = ref (jm_size_0 (LayerManager__uget_list (!this))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (
            let val l_index = ref 0w0 in
            let val jfirst_N71528 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N71528) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N71528 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_nextLayerInterface := (jm_get_1__hI (LayerManager__uget_list (!this), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if jgt (jm_getZP_0 (!l_layerInterface), jm_getZP_0 (!l_nextLayerInterface)) then (
                    ignore (jm_addAt_2__hIO__xint_AllBinaryLayer (LayerManager__uget_list (!this), !l_index, !l_layerInterface));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (jres := 0w0; raise JRet)
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_add_1__hO__xAllBinaryLayer (LayerManager__uget_list (!this), !l_layerInterface));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun LayerManager__m_insert_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_nextLayerInterface = ref 0w0 in
      let val l_size = ref (jm_size_0 (LayerManager__uget_list (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref 0w0 in
        let val jfirst_N71930 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N71930) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N71930 := false;
              (if not (jlt (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              l_nextLayerInterface := (jm_get_1__hI (LayerManager__uget_list (!this), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if jgt (jm_getZP_0 (!l_layerInterface), jm_getZP_0 (!l_nextLayerInterface)) then (
                ignore (jm_appendAt_2__hOI__xAllBinaryLayer_int (!this, !l_layerInterface, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (jres := 0w0; raise JRet)
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hO__xAllBinaryLayer (!this, !l_layerInterface));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun LayerManager__m_append_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      ignore (jm_append_1__hO__xAllBinaryLayer (LayerManager__uget_layerManagerLogging (!this), !l_layerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hO__xAllBinaryLayer (LayerManager__uget_list (!this), !l_layerInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int (this : jl, p_layerInterface : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val p_index = ref p_index
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_index = ref (!p_index) in
      ignore (jm_appendAt_2__hOI__xAllBinaryLayer_int (LayerManager__uget_layerManagerLogging (!this), !l_layerInterface, !l_index));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addAt_2__hIO__xint_AllBinaryLayer (LayerManager__uget_list (!this), !l_index, !l_layerInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun LayerManager__m_remove_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      ignore (jm_remove_1__hO__xAllBinaryLayer (LayerManager__uget_layerManagerLogging (!this), !l_layerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_result = ref (jm_remove_1__hO__xAllBinaryLayer (LayerManager__uget_list (!this), !l_layerInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_removeResult_3__hOOZ (LayerManager__uget_layerManagerLogging (!this), !this, !l_layerInterface, !l_result));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end
    )
  end
fun LayerManager__m_getLayerAt_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jr_aget (jgetf_objectArray (LayerManager__uget_list (!this)), !l_index))
      end
    )
  end
fun LayerManager__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_size_0 (LayerManager__uget_list (!this)))
    )
  end
fun LayerManager__m_cleanup_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (LayerManager__uget_list (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_clear_0 (LayerManager__uget_layerManagerLogging (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_gc_0 (LayerManager__uget_tsUtil (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_gc_0 (LayerManager__uget_tsUtil (!this)));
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
fun LayerManager__m_paint_3__pOII__xGraphics_int_int (this : jl, p_g : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_g = ref p_g
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_g = ref (!p_g) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_comp = ref 0w0 in
      (
        let val l_index = ref (jm_size_0 (LayerManager__uget_list (!this))) in
        let val jfirst_N73101 = ref true in
        ((while true do (
            (
              jfirst_N73101 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              l_comp := (jr_aget (jgetf_objectArray (LayerManager__uget_list (!this)), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (((!l_comp) <> 0w0) andalso (jm_isVisible_0 (!l_comp) <> 0w0)) then (
                ignore (jm_paint_1__hO__xGraphics (!l_comp, !l_g));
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
      end end end
    )
  end

