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
(* jclass InputAutomationConfiguration extends Object *)
(* jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList *)
val InputAutomationConfiguration__sinit : jl ref = ref 0w0
val InputAutomationConfiguration__sv_FILENAME : jl ref = ref 0w0
fun InputAutomationConfiguration__sget_FILENAME () : jl =
  let
  in
    (
      ignore (InputAutomationConfiguration__clinit ());
      (!InputAutomationConfiguration__sv_FILENAME)
    )
  end
fun InputAutomationConfiguration__sset_FILENAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputAutomationConfiguration__clinit ());
      InputAutomationConfiguration__sv_FILENAME := (!v);
      (!v)
    )
  end
fun InputAutomationConfiguration__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationConfiguration__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationConfiguration__sinit := 0w1;
        ignore (Object__clinit ());
        InputAutomationConfiguration__sv_FILENAME := (jr_str ("InputAutomationConfig.xml"));
        0w0
      )
    )
  end
fun InputAutomationConfiguration__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputAutomationConfiguration__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InputAutomationConfiguration__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationConfiguration__initFields (!this));
        0w0
      )
    )
  end
fun InputAutomationConfiguration__new_0 () : jl =
  let
  in
    (
      ignore (InputAutomationConfiguration__clinit ());
      let val this = ref (jnew (jcid_InputAutomationConfiguration, jsize_InputAutomationConfiguration)) in
      ignore (InputAutomationConfiguration__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationConfiguration__s_getFile_0 () : jl =
  let
  in
    (
      ignore (InputAutomationConfiguration__clinit ());
      (File__new_1 (InputAutomationConfiguration__uget_FILENAME (0w0)))
    )
  end
fun InputAutomationConfiguration__m_isInstalled_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputAutomationConfiguration__uget_installed (!this))
    )
  end
fun InputAutomationConfiguration__m_setInstalled_1__pZ (this : jl, p_installed : jl) : jl =
  let
    val this = ref this
    val p_installed = ref p_installed
  in
    (
      let val l_installed = ref (!p_installed) in
      ignore (InputAutomationConfiguration__uset_installed (!this, !l_installed));
      ignore (jm_putF_3__hSOS (InputAutomationConfiguration__uget_logUtil (!this), jr_concat (jr_str ("Installed: "), jr_strOfBool (!l_installed)), !this, jr_str ("setIntalled")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList (!this))
    )
  end
fun InputAutomationConfiguration__m_save_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_document = ref (DomDocumentHelper__s_create_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_file = ref (File__new_1 (InputAutomationConfiguration__uget_FILENAME (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_copy_2__hOO (FileUtil__s_getInstance_0 (), AbPath__new_2 (jm_getAbsolutePath_0 (!l_file), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())), AbPath__new_2 (jr_concat (jm_getAbsolutePath_0 (!l_file), jr_str (".bak.xml")), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_jaxbContext = ref (JAXBContext__s_newInstance_1__hU (jr_str ("InputAutomationConfiguration"))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_marshaller = ref (jm_createMarshaller_0 (!l_jaxbContext)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setProperty_2__hUZ (!l_marshaller, Marshaller__sget_JAXB_FORMATTED_OUTPUT (), 0w1));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_marshal_2__hOO (!l_marshaller, !this, !l_document));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (DomDocumentFileHelper__s_save_2__hUO (FileWrapperUtil__s_wrapFile_1__hO (!l_file), !l_document));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      0w0
                    )
                  )
                )
              )
              end
            )
            end
          )
        )
        end
      )
      end
    )
  end

