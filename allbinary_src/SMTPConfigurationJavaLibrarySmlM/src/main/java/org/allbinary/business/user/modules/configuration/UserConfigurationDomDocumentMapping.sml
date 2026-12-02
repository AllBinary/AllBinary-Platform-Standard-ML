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
(* jpackage org.allbinary.business.user.modules.configuration *)
(* jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface *)
(* jfield UserConfigurationDomDocumentMapping userConfigurationInterface *)
val UserConfigurationDomDocumentMapping__sinit : jl ref = ref 0w0
fun UserConfigurationDomDocumentMapping__clinit () : jl =
  let
  in
    (
      if ((!UserConfigurationDomDocumentMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        UserConfigurationDomDocumentMapping__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UserConfigurationDomDocumentMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UserConfigurationDomDocumentMapping__init_1 (this : jl, p_userConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_userConfigurationInterface = ref p_userConfigurationInterface
  in
    (
      let val l_userConfigurationInterface = ref (!p_userConfigurationInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserConfigurationDomDocumentMapping__initFields (!this));
        ignore (UserConfigurationDomDocumentMapping__uset_userConfigurationInterface (!this, !l_userConfigurationInterface));
        0w0
      )
      end
    )
  end
fun UserConfigurationDomDocumentMapping__new_1 (p_userConfigurationInterface : jl) : jl =
  let
    val p_userConfigurationInterface = ref p_userConfigurationInterface
  in
    (
      ignore (UserConfigurationDomDocumentMapping__clinit ());
      let val this = ref (jnew (jcid_UserConfigurationDomDocumentMapping, jsize_UserConfigurationDomDocumentMapping)) in
      ignore (UserConfigurationDomDocumentMapping__init_1 (!this, !p_userConfigurationInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserConfigurationDomDocumentMapping__m_toXmlDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_document = ref (DomDocumentHelper__s_create_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_node = ref (jm_toXmlNode_1__hO (UserConfigurationView__new_1 (UserConfigurationDomDocumentMapping__uget_userConfigurationInterface (!this)), !l_document)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendChild_1__hO (!l_document, !l_node));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_document)
          )
        )
        end
      )
      end
    )
  end
fun UserConfigurationDomDocumentMapping__m_toDomDocumentString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (XmlDocumentHelper__s_toString_1__hO (jm_toXmlDoc_0 (!this)))
    )
  end

