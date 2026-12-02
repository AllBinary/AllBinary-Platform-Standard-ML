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
(* jpackage org.allbinary.logic.visual.transform.info.objectConfig *)
(* jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase *)
(* jfield TransformInfoObjectConfigAndManipulatorFactory logUtil *)
val TransformInfoObjectConfigAndManipulatorFactory__sinit : jl ref = ref 0w0
val TransformInfoObjectConfigAndManipulatorFactory__sv_instance : jl ref = ref 0w0
fun TransformInfoObjectConfigAndManipulatorFactory__sget_instance () : jl =
  let
  in
    (
      ignore (TransformInfoObjectConfigAndManipulatorFactory__clinit ());
      (!TransformInfoObjectConfigAndManipulatorFactory__sv_instance)
    )
  end
fun TransformInfoObjectConfigAndManipulatorFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformInfoObjectConfigAndManipulatorFactory__clinit ());
      TransformInfoObjectConfigAndManipulatorFactory__sv_instance := (!v);
      (!v)
    )
  end
fun TransformInfoObjectConfigAndManipulatorFactory__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoObjectConfigAndManipulatorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoObjectConfigAndManipulatorFactory__sinit := 0w1;
        ignore (TransformInfoObjectConfigAndManipulatorFactoryBase__clinit ());
        TransformInfoObjectConfigAndManipulatorFactory__sv_instance := (TransformInfoObjectConfigAndManipulatorFactory__new_0 ());
        0w0
      )
    )
  end
fun TransformInfoObjectConfigAndManipulatorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TransformInfoObjectConfigAndManipulatorFactory__clinit ());
      (TransformInfoObjectConfigAndManipulatorFactory__sget_instance ())
    )
  end
fun TransformInfoObjectConfigAndManipulatorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoObjectConfigAndManipulatorFactory__initFields (!this));
        0w0
      )
    )
  end
fun TransformInfoObjectConfigAndManipulatorFactory__new_0 () : jl =
  let
  in
    (
      ignore (TransformInfoObjectConfigAndManipulatorFactory__clinit ());
      let val this = ref (jnew (jcid_TransformInfoObjectConfigAndManipulatorFactory, jsize_TransformInfoObjectConfigAndManipulatorFactory)) in
      ignore (TransformInfoObjectConfigAndManipulatorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl, p_objectConfigFileAbPath : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_objectConfigFileAbPath = ref p_objectConfigFileAbPath
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_objectConfigFileAbPath = ref (!p_objectConfigFileAbPath) in
      ((while true do (
          (
            let val l_data = ref (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0 ()), jgetf_ENCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0 ())), !l_objectConfigFileAbPath)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_getInstance_3__hOOU (!this, !l_abeClientInformation, !l_transformInfoInterface, DomDocumentHelper__s_create_1__hS (!l_data))); raise JRet)
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil (!this), jr_str ("Could Not Load Object Config"), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 (), jgetf_GET_INSTANCE (TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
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
      end end end
    )) handle JRet => ();
    !jres
  end
fun TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ((while true do (
          (
            let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (((!l_transformInfoInterface) <> 0w0) andalso ((jm_isEmpty_1__hS (!l_stringValidationUtil, jm_getStoreName_0 (!l_transformInfoInterface))) = 0w0)) then (
              (jres := (GenericStoreTransformInfoObjectConfig__new_2 (!l_abeClientInformation, !l_transformInfoInterface)); raise JRet)
            ) else (
              (jres := (TransformInfoObjectConfig__new_1 (!l_transformInfoInterface)); raise JRet)
            ));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed To Get Instance: ")) in
        (if ((!l_transformInfoInterface) <> 0w0) then (
          l_error := (jr_concat (!l_error, jm_getName_0 (!l_transformInfoInterface)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil (!this), jgetf_EXCEPTION (TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings (!this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 (), jgetf_GET_INSTANCE (TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_document = ref (!p_document) in
      ((while true do (
          (
            let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (((!l_transformInfoInterface) <> 0w0) andalso ((jm_isEmpty_1__hS (!l_stringValidationUtil, jm_getStoreName_0 (!l_transformInfoInterface))) = 0w0)) then (
              (jres := (GenericStoreTransformInfoObjectConfig__new_3 (!l_abeClientInformation, !l_transformInfoInterface, !l_document)); raise JRet)
            ) else (
              (jres := (TransformInfoObjectConfig__new_2 (!l_transformInfoInterface, !l_document)); raise JRet)
            ));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed To Get Instance: ")) in
        (if ((!l_transformInfoInterface) <> 0w0) then (
          l_error := (jr_concat (!l_error, jm_getName_0 (!l_transformInfoInterface)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil (!this), jgetf_EXCEPTION (TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings (!this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 (), jr_str ("getInstance(document)"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end

