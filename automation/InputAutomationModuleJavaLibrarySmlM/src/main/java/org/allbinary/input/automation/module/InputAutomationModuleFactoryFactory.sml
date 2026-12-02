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
(* jpackage org.allbinary.input.automation.module *)
(* jclass InputAutomationModuleFactoryFactory extends Object *)
(* jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface *)
val InputAutomationModuleFactoryFactory__sinit : jl ref = ref 0w0
fun InputAutomationModuleFactoryFactory__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationModuleFactoryFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationModuleFactoryFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InputAutomationModuleFactoryFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputAutomationModuleFactoryFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InputAutomationModuleFactoryFactory__init_2 (this : jl, p_inputAutomationModuleConfigurations : jl, p_helpSetListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationModuleConfigurations = ref p_inputAutomationModuleConfigurations
    val p_helpSetListenerInterface = ref p_helpSetListenerInterface
  in
    (
      let val l_inputAutomationModuleConfigurations = ref (!p_inputAutomationModuleConfigurations) in
      let val l_helpSetListenerInterface = ref (!p_helpSetListenerInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationModuleFactoryFactory__initFields (!this));
        ignore (InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface (!this, !l_helpSetListenerInterface));
        ignore (InputAutomationModuleFactoryFactory__uset_defaultListModelHelper (!this, DefaultListModelHelper__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InputAutomationModuleFactoryFactory__uset_hashMap (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_collection = ref (jm_values_0 (jm_getHashMap_0 (!l_inputAutomationModuleConfigurations))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_iterator = ref (jm_iterator_0 (!l_collection)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_inputAutomationModuleConfiguration = ref 0w0 in
                ((while (jm_hasNext_0 (!l_iterator) <> 0w0) do (
                    (
                      l_inputAutomationModuleConfiguration := (jm_next_0 (!l_iterator));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_add_1__hO (!this, !l_inputAutomationModuleConfiguration));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    )
                  )) handle JBreak => ());
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_initDefaultModelList_0 (InputAutomationModuleFactoryFactory__uget_defaultListModelHelper (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_putF_3__hSOS (InputAutomationModuleFactoryFactory__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("Loaded "), jr_strOfLong (jm_size_0 (InputAutomationModuleFactoryFactory__uget_hashMap (!this)))), jr_str ("/")), jr_strOf (jm_getSize_0 (jm_getListModel_0 (InputAutomationModuleFactoryFactory__uget_defaultListModelHelper (!this))))), jr_str (" Input Automation Modules")), !this, jr_str ("Contructor")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      0w0
                    )
                  )
                )
                end
              )
              end
            )
            end
          )
        )
      )
      end end
    )
  end
fun InputAutomationModuleFactoryFactory__new_2 (p_inputAutomationModuleConfigurations : jl, p_helpSetListenerInterface : jl) : jl =
  let
    val p_inputAutomationModuleConfigurations = ref p_inputAutomationModuleConfigurations
    val p_helpSetListenerInterface = ref p_helpSetListenerInterface
  in
    (
      ignore (InputAutomationModuleFactoryFactory__clinit ());
      let val this = ref (jnew (jcid_InputAutomationModuleFactoryFactory, jsize_InputAutomationModuleFactoryFactory)) in
      ignore (InputAutomationModuleFactoryFactory__init_2 (!this, !p_inputAutomationModuleConfigurations, !p_helpSetListenerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationModuleFactoryFactory__m_add_1__pO (this : jl, p_inputAutomationModuleConfiguration : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationModuleConfiguration = ref p_inputAutomationModuleConfiguration
    val jres = ref 0w0
  in
    (jres := (
      let val l_inputAutomationModuleConfiguration = ref (!p_inputAutomationModuleConfiguration) in
      let val l_inputAutomationModuleInterface = ref (jm_getInputAutomationModuleInterface_0 (!l_inputAutomationModuleConfiguration)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSO (InputAutomationModuleFactoryFactory__uget_hashMap (!this), jm_getName_0 (!l_inputAutomationModuleConfiguration), !l_inputAutomationModuleInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hS (InputAutomationModuleFactoryFactory__uget_defaultListModelHelper (!this), jm_getName_0 (!l_inputAutomationModuleConfiguration)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_helpSet = ref (jm_getHelpSet_0 (!l_inputAutomationModuleInterface)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((JavaHelpSetNotifier__s_isNotified_1__hO (!l_helpSet)) = 0w0) then (
                let val l_helpSetEvent = ref (HelpSetEvent__new_3 (!this, !l_helpSet, HelpSetEvent__sget_HELPSET_ADDED ())) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_helpSetAdded_1__hO (InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface (!this), !l_helpSetEvent));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end
              ) else ());
              0w0
            )
            end
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun InputAutomationModuleFactoryFactory__m_getListModel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getListModel_0 (InputAutomationModuleFactoryFactory__uget_defaultListModelHelper (!this)))
    )
  end
fun InputAutomationModuleFactoryFactory__m_getInstance_1__pS (this : jl, p_moduleName : jl) : jl =
  let
    val this = ref this
    val p_moduleName = ref p_moduleName
    val jres = ref 0w0
  in
    (jres := (
      let val l_moduleName = ref (!p_moduleName) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (InputAutomationModuleFactoryFactory__uget_logUtil (!this), jr_concat (jr_str ("Getting Module: "), !l_moduleName), !this, jgetf_GET_INSTANCE (!l_commonStrings)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_inputAutomationModuleFactoryInterface = ref (jm_get_1__hS (InputAutomationModuleFactoryFactory__uget_hashMap (!this), !l_moduleName)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_inputAutomationModuleFactoryInterface) = 0w0) then (
              ignore (jm_putF_3__hSOS (InputAutomationModuleFactoryFactory__uget_logUtil (!this), jr_concat (jr_concat (jr_str ("Module: "), !l_moduleName), jr_str (" was null")), !this, jgetf_GET_INSTANCE (!l_commonStrings)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (!l_inputAutomationModuleFactoryInterface)
          )
          end
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end

