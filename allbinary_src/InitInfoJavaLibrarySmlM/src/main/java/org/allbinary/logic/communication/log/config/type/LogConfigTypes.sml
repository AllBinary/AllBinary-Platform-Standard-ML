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
(* jpackage org.allbinary.logic.communication.log.config.type *)
(* jclass LogConfigTypes extends Object *)
val LogConfigTypes__sinit : jl ref = ref 0w0
val LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION : jl ref = ref 0w0
fun LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION () : jl =
  let
  in
    (
      ignore (LogConfigTypes__clinit ());
      (!LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION)
    )
  end
fun LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LogConfigTypes__clinit ());
      LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION := (!v);
      (!v)
    )
  end
val LogConfigTypes__sv_LOGGING : jl ref = ref 0w0
fun LogConfigTypes__sget_LOGGING () : jl =
  let
  in
    (
      ignore (LogConfigTypes__clinit ());
      (!LogConfigTypes__sv_LOGGING)
    )
  end
fun LogConfigTypes__sset_LOGGING (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LogConfigTypes__clinit ());
      LogConfigTypes__sv_LOGGING := (!v);
      (!v)
    )
  end
fun LogConfigTypes__clinit () : jl =
  let
  in
    (
      if ((!LogConfigTypes__sinit) <> 0w0) then (
        0w0
      ) else (
        LogConfigTypes__sinit := 0w1;
        ignore (Object__clinit ());
        LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION := (jr_str ("in JSP Not In Function"));
        LogConfigTypes__sv_LOGGING := (BasicArrayListD__new_0 ());
        ignore (LogConfigTypes__s_init_0 ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun LogConfigTypes__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LogConfigTypes__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogConfigTypes__initFields (!this));
        0w0
      )
    )
  end
fun LogConfigTypes__new_0 () : jl =
  let
  in
    (
      ignore (LogConfigTypes__clinit ());
      let val this = ref (jnew (jcid_LogConfigTypes, jsize_LogConfigTypes)) in
      ignore (LogConfigTypes__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LogConfigTypes__s_init_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (LogConfigTypes__clinit ());
      ((while true do (
          (
            ignore (PreLogUtil__s_put_3__hSSS (jr_str ("Initialize LogconfigTypes"), jr_str ("LogConfigTypes"), jr_str ("init()")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (LogConfigTypeFactory__s_getInstance_0 ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_loggingInitInfo = ref (LoggingInitInfo__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_logConfigTypeVector = ref (jm_getTypeList_0 (!l_loggingInitInfo)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (PreLogUtil__s_put_3__hSSS (jr_concat (jr_str ("Number Of Log Configs: "), jr_strOfLong (jm_getNumberOfLogConfigs_0 (!l_loggingInitInfo))), jr_str ("LogConfigTypes"), jr_str ("init()")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (PreLogUtil__s_put_3__hSSS (jr_concat (jr_str ("Number Of Log Config Type Names: "), jr_strOfLong (jm_size_0 (!l_logConfigTypeVector))), jr_str ("LogConfigTypes"), jr_str ("init()")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addAllList_1__hO (LogConfigTypes__sget_LOGGING (), !l_logConfigTypeVector));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_NETBEANS_MODULE (LogConfigTypeFactory__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (PreLogUtil__s_putSE_4__hSSSU (jr_str ("Unable to initialize LogConfigTypes"), jr_str ("LogConfigTypes"), jr_str ("init()"), !l_e));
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
fun LogConfigTypes__s_getInstance_1__pO (p_node : jl) : jl =
  let
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      ignore (LogConfigTypes__clinit ());
      let val l_node = ref (!p_node) in
      let val l_nameValueNode = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (LogConfigTypeData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_node))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_name = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_nameValueNode)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_descriptionValueNode = ref (DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_DESCRIPTION (LogConfigTypeData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_node))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_descriptionValueNode) <> 0w0) then (
              let val l_description = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_descriptionValueNode)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else ());
            let val l_availableLogConfigTypes = ref (LogConfigType__sget_availableLogConfigTypes ()) in
            let val l_size = ref (jm_size_0 (!l_availableLogConfigTypes)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_logConfigType = ref 0w0 in
              let val l_index = ref 0w0 in
              let val jfirst_N69269 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N69269) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N69269 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_logConfigType := (jm_get_1__hI (!l_availableLogConfigTypes, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_compareTo_1__hS (jm_getName_0 (!l_logConfigType), !l_name)) = 0w0) then (
                      (jres := (!l_logConfigType); raise JRet)
                    ) else ())
                  )
                )) handle JBreak => ());
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("No Such LogConfigType: "), !l_name))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
              end end
              end
            )
            end end
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

