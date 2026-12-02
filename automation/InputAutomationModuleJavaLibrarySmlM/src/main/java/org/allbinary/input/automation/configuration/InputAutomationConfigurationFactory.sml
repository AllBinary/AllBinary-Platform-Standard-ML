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
(* jpackage org.allbinary.input.automation.configuration *)
(* jclass InputAutomationConfigurationFactory extends Object *)
(* jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration *)
val InputAutomationConfigurationFactory__sinit : jl ref = ref 0w0
val InputAutomationConfigurationFactory__sv_instance : jl ref = ref 0w0
fun InputAutomationConfigurationFactory__sget_instance () : jl =
  let
  in
    (
      ignore (InputAutomationConfigurationFactory__clinit ());
      (!InputAutomationConfigurationFactory__sv_instance)
    )
  end
fun InputAutomationConfigurationFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputAutomationConfigurationFactory__clinit ());
      InputAutomationConfigurationFactory__sv_instance := (!v);
      (!v)
    )
  end
fun InputAutomationConfigurationFactory__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationConfigurationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationConfigurationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        InputAutomationConfigurationFactory__sv_instance := (InputAutomationConfigurationFactory__new_0 ());
        0w0
      )
    )
  end
fun InputAutomationConfigurationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputAutomationConfigurationFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationConfigurationFactory__uset_inputAutomationConfiguration (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InputAutomationConfigurationFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (InputAutomationConfigurationFactory__clinit ());
      (InputAutomationConfigurationFactory__sget_instance ())
    )
  end
fun InputAutomationConfigurationFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationConfigurationFactory__initFields (!this));
        0w0
      )
    )
  end
fun InputAutomationConfigurationFactory__new_0 () : jl =
  let
  in
    (
      ignore (InputAutomationConfigurationFactory__clinit ());
      let val this = ref (jnew (jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory)) in
      ignore (InputAutomationConfigurationFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationConfigurationFactory__m_init_1__pO (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_INPUT_AUTOMATION_CONFIGURATION = ref (jr_str ("InputAutomationConfiguration")) in
          let val l_file = ref (InputAutomationConfiguration__s_getFile_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_isFile_0 (!l_file) <> 0w0) then (
              ignore (jm_putF_3__hSSS (!l_logUtil, jr_str ("LoadingConfiguration"), !l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT (!l_commonStrings)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_jaxbContext = ref (JAXBContext__s_newInstance_1__hU (jr_str ("InputAutomationConfiguration"))) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_unmarshaller = ref (jm_createUnmarshaller_0 (!l_jaxbContext)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_root = ref (jm_unmarshal_2__hOU (!l_unmarshaller, StreamSource__new_1 (FileInputStream__new_1 (!l_file)), jr_str ("InputAutomationConfiguration"))) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (InputAutomationConfigurationFactory__uset_inputAutomationConfiguration (!this, jm_getValue_0 (!l_root)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_inputAutomationModuleConfigurationList = ref (jm_getInputAutomationModuleConfigurationList_0 (InputAutomationConfigurationFactory__uget_inputAutomationConfiguration (!this))) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_putF_3__hSSS (!l_logUtil, jr_concat (jr_concat (jr_concat (jr_str ("isInstalled: "), jr_strOfBool (jm_isInstalled_0 (InputAutomationConfigurationFactory__uget_inputAutomationConfiguration (!this)))), jr_str (" inputAutomationModuleConfigurationList: ")), jr_strOf (!l_inputAutomationModuleConfigurationList)), !l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT (!l_commonStrings)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if ((!l_inputAutomationModuleConfigurationList) <> 0w0) then (
                let val l_size = ref (jm_size_0 (!l_inputAutomationModuleConfigurationList)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_inputAutomationModuleConfiguration = ref 0w0 in
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N78304 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N78304) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N78304 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        l_inputAutomationModuleConfiguration := (jm_get_1__hI (!l_inputAutomationModuleConfigurationList, !l_index));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_init_1__hO (!l_inputAutomationModuleConfiguration, !l_abeClientInformation));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      )
                    )) handle JBreak => ())
                  end end
                );
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end end
              ) else ());
              ignore (jm_putF_3__hSSS (!l_logUtil, jr_str ("LoadedConfiguration"), !l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT (!l_commonStrings)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end end end end
            ) else (
              ignore (jm_putF_3__hSSS (!l_logUtil, jr_str ("New Configuration"), !l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT (!l_commonStrings)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (InputAutomationConfigurationFactory__uset_inputAutomationConfiguration (!this, InputAutomationConfiguration__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            0w0
          )
          end end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

