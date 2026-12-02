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
(* jpackage org.allbinary.logic.communication.log.config *)
(* jclass LoggingInitInfo extends Object *)
val LoggingInitInfo__sinit : jl ref = ref 0w0
val LoggingInitInfo__sv_INITFILENAME : jl ref = ref 0w0
fun LoggingInitInfo__sget_INITFILENAME () : jl =
  let
  in
    (
      ignore (LoggingInitInfo__clinit ());
      (!LoggingInitInfo__sv_INITFILENAME)
    )
  end
fun LoggingInitInfo__sset_INITFILENAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LoggingInitInfo__clinit ());
      LoggingInitInfo__sv_INITFILENAME := (!v);
      (!v)
    )
  end
val LoggingInitInfo__sv_PACKAGE : jl ref = ref 0w0
fun LoggingInitInfo__sget_PACKAGE () : jl =
  let
  in
    (
      ignore (LoggingInitInfo__clinit ());
      (!LoggingInitInfo__sv_PACKAGE)
    )
  end
fun LoggingInitInfo__sset_PACKAGE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LoggingInitInfo__clinit ());
      LoggingInitInfo__sv_PACKAGE := (!v);
      (!v)
    )
  end
val LoggingInitInfo__sv_logConfigInfoList : jl ref = ref 0w0
fun LoggingInitInfo__sget_logConfigInfoList () : jl =
  let
  in
    (
      ignore (LoggingInitInfo__clinit ());
      (!LoggingInitInfo__sv_logConfigInfoList)
    )
  end
fun LoggingInitInfo__sset_logConfigInfoList (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LoggingInitInfo__clinit ());
      LoggingInitInfo__sv_logConfigInfoList := (!v);
      (!v)
    )
  end
val LoggingInitInfo__sv_hasRead : jl ref = ref 0w0
fun LoggingInitInfo__sget_hasRead () : jl =
  let
  in
    (
      ignore (LoggingInitInfo__clinit ());
      (!LoggingInitInfo__sv_hasRead)
    )
  end
fun LoggingInitInfo__sset_hasRead (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LoggingInitInfo__clinit ());
      LoggingInitInfo__sv_hasRead := (!v);
      (!v)
    )
  end
fun LoggingInitInfo__clinit () : jl =
  let
  in
    (
      if ((!LoggingInitInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        LoggingInitInfo__sinit := 0w1;
        ignore (Object__clinit ());
        LoggingInitInfo__sv_INITFILENAME := (jr_str ("logConfig.xml"));
        LoggingInitInfo__sv_PACKAGE := (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0 ()));
        LoggingInitInfo__sv_logConfigInfoList := 0w0;
        LoggingInitInfo__sv_hasRead := 0w0;
        0w0
      )
    )
  end
fun LoggingInitInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LoggingInitInfo__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LoggingInitInfo__initFields (!this));
        0w0
      )
    )
  end
fun LoggingInitInfo__new_0 () : jl =
  let
  in
    (
      ignore (LoggingInitInfo__clinit ());
      let val this = ref (jnew (jcid_LoggingInitInfo, jsize_LoggingInitInfo)) in
      ignore (LoggingInitInfo__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LoggingInitInfo__s_getDoc_0 () : jl =
  let
  in
    (
      ignore (LoggingInitInfo__clinit ());
      let val l_path = ref (jr_concat (URLGLOBALS__s_getWebappPath_0 (), LoggingInitInfo__sget_PACKAGE ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_FILEABPATH = ref (AbPath__new_2 (!l_path, LoggingInitInfo__uget_INITFILENAME (0w0))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_file = ref (AbFile__s_createAbFileFromAbPath_1__hO (!l_FILEABPATH)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_document = ref (DomDocumentHelper__s_create_1__hO (AbFileLocalInputStream__new_1 (!l_file))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_document)
            )
            end
          )
          end
        )
        end
      )
      end
    )
  end
fun LoggingInitInfo__s_write_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (LoggingInitInfo__clinit ());
      ((while true do (
          (
            ignore (LoggingInitInfo__sset_hasRead (0w0));
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun LoggingInitInfo__s_read_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (LoggingInitInfo__clinit ());
      ((while true do (
          (
            let val l_document = ref (LoggingInitInfo__s_getDoc_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_logConfigsNodeList = ref (jm_getElementsByTagName_1__hS (!l_document, jgetf_NAME (LogConfigsData__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_logConfigsNode = ref (jm_item_1__hI (!l_logConfigsNodeList, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_logConfigNodeVector = ref (DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (LogConfigData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_logConfigsNode))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (LoggingInitInfo__sset_logConfigInfoList (BasicArrayListD__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (!l_logConfigNodeVector)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_i = ref 0w0 in
              let val jfirst_N71818 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N71818) then (
                      l_i := (ji (((!l_i) + 0w1)))
                    ) else ());
                    jfirst_N71818 := false;
                    (if not (jlt (!l_i, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_node = ref (jm_get_1__hI (!l_logConfigNodeVector, !l_i)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_logConfigInfo = ref (LogConfig__new_1 (!l_node)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hO (LoggingInitInfo__sget_logConfigInfoList (), !l_logConfigInfo));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun LoggingInitInfo__s_setHasRead_1__pZ (p_value : jl) : jl =
  let
    val p_value = ref p_value
  in
    (
      ignore (LoggingInitInfo__clinit ());
      let val l_value = ref (!p_value) in
      ignore (LoggingInitInfo__sset_hasRead (!l_value));
      0w0
      end
    )
  end
fun LoggingInitInfo__s_updateIfNeeded_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (LoggingInitInfo__clinit ());
      (if ((LoggingInitInfo__sget_hasRead ()) = 0w0) then (
        ignore (LoggingInitInfo__s_read_0 ());
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (LoggingInitInfo__sset_hasRead (0w1));
        (if ((LoggingInitInfo__sget_logConfigInfoList ()) = 0w0) then (
          ignore (jthrow (Exception__new_1 (jr_str ("Read Failed"))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun LoggingInitInfo__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := 0w1; raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        0w0
        end
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun LoggingInitInfo__s_set_1__pO (p_logConfigInfoVector : jl) : jl =
  let
    val p_logConfigInfoVector = ref p_logConfigInfoVector
  in
    (
      ignore (LoggingInitInfo__clinit ());
      let val l_logConfigInfoVector = ref (!p_logConfigInfoVector) in
      ignore (LoggingInitInfo__sset_logConfigInfoList (!l_logConfigInfoVector));
      0w0
      end
    )
  end
fun LoggingInitInfo__s_get_0 () : jl =
  let
  in
    (
      ignore (LoggingInitInfo__clinit ());
      ignore (LoggingInitInfo__s_updateIfNeeded_0 ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LoggingInitInfo__sget_logConfigInfoList ())
      )
    )
  end
fun LoggingInitInfo__s_getTypeNameList_0 () : jl =
  let
  in
    (
      ignore (LoggingInitInfo__clinit ());
      ignore (LoggingInitInfo__s_updateIfNeeded_0 ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_allLogTypeVector = ref (BasicArrayListD__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (LoggingInitInfo__sget_logConfigInfoList ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N72777 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N72777) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N72777 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_logConfigInfo = ref (jr_aget (jgetf_objectArray (LoggingInitInfo__sget_logConfigInfoList ()), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_logTypeVector = ref (jm_getTypeVector_0 (!l_logConfigInfo)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_isEnabled_0 (!l_logConfigInfo) <> 0w0) then (
                      ignore (jm_addAllList_1__hO (!l_allLogTypeVector, !l_logTypeVector));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                    end end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_allLogTypeVector)
            )
          )
          end
        )
        end
      )
    )
  end
fun LoggingInitInfo__s_getTypeList_0 () : jl =
  let
  in
    (
      ignore (LoggingInitInfo__clinit ());
      ignore (LoggingInitInfo__s_updateIfNeeded_0 ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_allLogTypeVector = ref (BasicArrayListD__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (LoggingInitInfo__sget_logConfigInfoList ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N73211 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N73211) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N73211 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_logConfigInfo = ref (jr_aget (jgetf_objectArray (LoggingInitInfo__sget_logConfigInfoList ()), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_logTypeVector = ref (jm_getTypeVector_0 (!l_logConfigInfo)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_isEnabled_0 (!l_logConfigInfo) <> 0w0) then (
                      ignore (jm_addAllList_1__hO (!l_allLogTypeVector, !l_logTypeVector));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                    end end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_allLogTypeVector)
            )
          )
          end
        )
        end
      )
    )
  end
fun LoggingInitInfo__m_getNumberOfLogConfigs_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_size_0 (LoggingInitInfo__sget_logConfigInfoList ()))
    )
  end
fun LoggingInitInfo__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_document = ref (LoggingInitInfo__s_getDoc_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (XmlDocumentHelper__s_toString_1__hO (!l_document)); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (jr_str ("Error"))
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end

