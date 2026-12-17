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
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.layer *)
(* jclass LayerManagerLogging extends LayerManagerLoggingBase *)
(* jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR *)
val LayerManagerLogging__sinit : jl ref = ref 0w0
val LayerManagerLogging__sv_instance : jl ref = ref 0w0
fun LayerManagerLogging__sget_instance () : jl =
  let
  in
    (
      ignore (LayerManagerLogging__clinit ());
      (!LayerManagerLogging__sv_instance)
    )
  end
fun LayerManagerLogging__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LayerManagerLogging__clinit ());
      LayerManagerLogging__sv_instance := (!v);
      (!v)
    )
  end
val LayerManagerLogging__sv_removeFailed : jl ref = ref 0w0
fun LayerManagerLogging__sget_removeFailed () : jl =
  let
  in
    (
      ignore (LayerManagerLogging__clinit ());
      (!LayerManagerLogging__sv_removeFailed)
    )
  end
fun LayerManagerLogging__sset_removeFailed (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LayerManagerLogging__clinit ());
      LayerManagerLogging__sv_removeFailed := (!v);
      (!v)
    )
  end
fun LayerManagerLogging__clinit () : jl =
  let
  in
    (
      if ((!LayerManagerLogging__sinit) <> 0w0) then (
        0w0
      ) else (
        LayerManagerLogging__sinit := 0w1;
        ignore (LayerManagerLoggingBase__clinit ());
        LayerManagerLogging__sv_instance := (LayerManagerLogging__new_0 ());
        LayerManagerLogging__sv_removeFailed := 0w0;
        0w0
      )
    )
  end
fun LayerManagerLogging__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerManagerLogging__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LayerManagerLogging__uset_stringBuilder (!this, StringMaker__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LayerManagerLogging__uset_APPEND (!this, jr_str ("append")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LayerManagerLogging__uset_APPEND_ (!this, jr_str (" append: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (LayerManagerLogging__uset__AT_ (!this, jr_str (" at: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (LayerManagerLogging__uset_ATTEMPT_REMOVE_ (!this, jr_str (" Remove Attempt: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (LayerManagerLogging__uset_REMOVE_ (!this, jr_str (" Remove: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (LayerManagerLogging__uset_REMOVE (!this, jr_str ("remove")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (LayerManagerLogging__uset_DID_NOT_REMOVE (!this, jr_str (" Did not remove: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (LayerManagerLogging__uset_CLEAR (!this, jr_str (" Clear List")));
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
          )
        )
      )
    )
  end
fun LayerManagerLogging__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerManagerLoggingBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LayerManagerLogging__initFields (!this))
      )
    )
  end
fun LayerManagerLogging__new_0 () : jl =
  let
  in
    (
      ignore (LayerManagerLogging__clinit ());
      let val this = ref (jnew (jcid_LayerManagerLogging, jsize_LayerManagerLogging)) in
      ignore (LayerManagerLogging__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LayerManagerLogging__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LayerManagerLogging__clinit ());
      (LayerManagerLogging__sget_instance ())
    )
  end
fun LayerManagerLogging__m_append_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      ignore (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder (!this), 0w0, jm_length_0 (LayerManagerLogging__uget_stringBuilder (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder (!this), jm_hashCode_1__hO (TsUtil__s_getInstance_0 (), !this)), LayerManagerLogging__uget_APPEND_ (!this)), jm_getName_0 (!l_layerInterface))), !this, LayerManagerLogging__uget_APPEND (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int (this : jl, p_layerInterface : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val p_index = ref p_index
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_index = ref (!p_index) in
      ignore (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder (!this), 0w0, jm_length_0 (LayerManagerLogging__uget_stringBuilder (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder (!this), jm_hashCode_1__hO (TsUtil__s_getInstance_0 (), !this)), LayerManagerLogging__uget_APPEND_ (!this)), jm_getName_0 (!l_layerInterface)), LayerManagerLogging__uget__AT_ (!this)), !l_index)), !this, LayerManagerLogging__uget_APPEND (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerInterface = ref (!p_layerInterface) in
      (if ((!l_layerInterface) = 0w0) then (
        ignore (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder (!this), 0w0, jm_length_0 (LayerManagerLogging__uget_stringBuilder (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder (!this), jm_hashCode_1__hO (TsUtil__s_getInstance_0 (), !this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_ (!this)), jm_toString_1__hO__xAllBinaryLayer (StringUtil__s_getInstance_0 (), !l_layerInterface))), !this, LayerManagerLogging__uget_REMOVE (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder (!this), 0w0, jm_length_0 (LayerManagerLogging__uget_stringBuilder (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder (!this), jm_hashCode_1__hO (TsUtil__s_getInstance_0 (), !this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_ (!this)), jm_getName_0 (!l_layerInterface))), !this, LayerManagerLogging__uget_REMOVE (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean (this : jl, p_layerManager : jl, p_layerInterface : jl, p_result : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
    val p_layerInterface = ref p_layerInterface
    val p_result = ref p_result
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerManager = ref (!p_layerManager) in
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_result = ref (!p_result) in
      (if ((!l_layerInterface) = 0w0) then (
        ignore (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder (!this), 0w0, jm_length_0 (LayerManagerLogging__uget_stringBuilder (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder (!this), jm_hashCode_1__hO (TsUtil__s_getInstance_0 (), !this)), LayerManagerLogging__uget_REMOVE_ (!this)), jm_toString_1__hO__xAllBinaryLayer (StringUtil__s_getInstance_0 (), !l_layerInterface))), !this, LayerManagerLogging__uget_REMOVE (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        (if (!l_result <> 0w0) then (
          (if (LayerManagerLogging__sget_removeFailed () <> 0w0) then (
            ignore (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder (!this), 0w0, jm_length_0 (LayerManagerLogging__uget_stringBuilder (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder (!this), jm_hashCode_1__hO (TsUtil__s_getInstance_0 (), !this)), LayerManagerLogging__uget_REMOVE_ (!this)), jm_getName_0 (!l_layerInterface))), !this, LayerManagerLogging__uget_REMOVE (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
        ) else (
          ignore (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder (!this), 0w0, jm_length_0 (LayerManagerLogging__uget_stringBuilder (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder (!this), jm_hashCode_1__hO (TsUtil__s_getInstance_0 (), !this)), LayerManagerLogging__uget_DID_NOT_REMOVE (!this)), jm_getName_0 (!l_layerInterface))), !this, LayerManagerLogging__uget_REMOVE (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (LayerManagerLogging__sset_removeFailed (0w1))
        ))
      ));
      0w0
      end end end
    )) handle JRet => ();
    !jres
  end
fun LayerManagerLogging__m_log_1__pO__xLayerManager (this : jl, p_layerManager : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      ignore (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder (!this), 0w0, jm_length_0 (LayerManagerLogging__uget_stringBuilder (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_getSize_0 (!l_layerManager)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (jm_append_1__hS (LayerManagerLogging__uget_stringBuilder (!this), Integer__s_toHexString_1__hI (jm_hashCode_1__hO__xLayerManager (TsUtil__s_getInstance_0 (), !l_layerManager))), jgetf_COLON_SEP (!l_commonSeps)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder (!this), !l_size), jgetf_COLON_SEP (!l_commonSeps)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_allBinaryLayer = ref 0w0 in
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N72946 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N72946) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N72946 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        l_allBinaryLayer := (jm_getLayerAt_1__hI (!l_layerManager, !l_index));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (jm_append_1__hS (LayerManagerLogging__uget_stringBuilder (!this), jm_getName_0 (!l_allBinaryLayer)), jgetf_COMMA (!l_commonSeps)));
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
                  ignore (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil (!this), jm_toString_0 (LayerManagerLogging__uget_stringBuilder (!this)), !this, LayerManagerLogging__uget_REMOVE (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
                end
              )
            )
          )
          end
        )
        end
      )
      end
    )
  end
fun LayerManagerLogging__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder (!this), 0w0, jm_length_0 (LayerManagerLogging__uget_stringBuilder (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder (!this), jm_hashCode_1__hO (TsUtil__s_getInstance_0 (), !this)), LayerManagerLogging__uget_CLEAR (!this))), !this, LayerManagerLogging__uget_CLEAR (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end

