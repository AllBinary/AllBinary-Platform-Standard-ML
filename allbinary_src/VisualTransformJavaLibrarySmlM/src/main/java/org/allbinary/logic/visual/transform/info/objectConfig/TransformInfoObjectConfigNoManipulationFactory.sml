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
(* jclass TransformInfoObjectConfigNoManipulationFactory extends Object *)
(* jfield TransformInfoObjectConfigNoManipulationFactory logUtil *)
val TransformInfoObjectConfigNoManipulationFactory__sinit : jl ref = ref 0w0
val TransformInfoObjectConfigNoManipulationFactory__sv_instance : jl ref = ref 0w0
fun TransformInfoObjectConfigNoManipulationFactory__sget_instance () : jl =
  let
  in
    (
      ignore (TransformInfoObjectConfigNoManipulationFactory__clinit ());
      (!TransformInfoObjectConfigNoManipulationFactory__sv_instance)
    )
  end
fun TransformInfoObjectConfigNoManipulationFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformInfoObjectConfigNoManipulationFactory__clinit ());
      TransformInfoObjectConfigNoManipulationFactory__sv_instance := (!v);
      (!v)
    )
  end
fun TransformInfoObjectConfigNoManipulationFactory__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoObjectConfigNoManipulationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoObjectConfigNoManipulationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        TransformInfoObjectConfigNoManipulationFactory__sv_instance := (TransformInfoObjectConfigNoManipulationFactory__new_0 ());
        0w0
      )
    )
  end
fun TransformInfoObjectConfigNoManipulationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfoObjectConfigNoManipulationFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TransformInfoObjectConfigNoManipulationFactory__clinit ());
      (TransformInfoObjectConfigNoManipulationFactory__sget_instance ())
    )
  end
fun TransformInfoObjectConfigNoManipulationFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoObjectConfigNoManipulationFactory__initFields (!this));
        0w0
      )
    )
  end
fun TransformInfoObjectConfigNoManipulationFactory__new_0 () : jl =
  let
  in
    (
      ignore (TransformInfoObjectConfigNoManipulationFactory__clinit ());
      let val this = ref (jnew (jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory)) in
      ignore (TransformInfoObjectConfigNoManipulationFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO (this : jl, p_transformInfoInterface : jl, p_objectConfigFileAbPath : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_objectConfigFileAbPath = ref p_objectConfigFileAbPath
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_objectConfigFileAbPath = ref (!p_objectConfigFileAbPath) in
      ((while true do (
          (
            let val l_transformInfoObjectConfigData = ref (TransformInfoObjectConfigData__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_data = ref (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (!l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION (jm_getInstance_0 (!l_transformInfoObjectConfigData))), !l_objectConfigFileAbPath)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (TransformInfoObjectConfig__new_2 (!l_transformInfoInterface, DomDocumentHelper__s_create_1__hS (!l_data))); raise JRet)
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (TransformInfoObjectConfigNoManipulationFactory__uget_logUtil (!this), jr_str ("Could Not Load Object Config"), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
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

