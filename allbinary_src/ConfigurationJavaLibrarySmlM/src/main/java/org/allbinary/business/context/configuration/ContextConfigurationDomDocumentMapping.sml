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
(* jpackage org.allbinary.business.context.configuration *)
(* jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface *)
(* jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface *)
val ContextConfigurationDomDocumentMapping__sinit : jl ref = ref 0w0
fun ContextConfigurationDomDocumentMapping__clinit () : jl =
  let
  in
    (
      if ((!ContextConfigurationDomDocumentMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        ContextConfigurationDomDocumentMapping__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ContextConfigurationDomDocumentMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ContextConfigurationDomDocumentMapping__init_1 (this : jl, p_contextConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_contextConfigurationInterface = ref p_contextConfigurationInterface
  in
    (
      let val l_contextConfigurationInterface = ref (!p_contextConfigurationInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ContextConfigurationDomDocumentMapping__initFields (!this));
        ignore (ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface (!this, !l_contextConfigurationInterface));
        0w0
      )
      end
    )
  end
fun ContextConfigurationDomDocumentMapping__new_1 (p_contextConfigurationInterface : jl) : jl =
  let
    val p_contextConfigurationInterface = ref p_contextConfigurationInterface
  in
    (
      ignore (ContextConfigurationDomDocumentMapping__clinit ());
      let val this = ref (jnew (jcid_ContextConfigurationDomDocumentMapping, jsize_ContextConfigurationDomDocumentMapping)) in
      ignore (ContextConfigurationDomDocumentMapping__init_1 (!this, !p_contextConfigurationInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_document = ref (DomDocumentHelper__s_create_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_node = ref (jm_toXmlNode_1__hO (ContextConfigurationView__new_1 (ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface (!this)), !l_document)) in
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
fun ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (XmlDocumentHelper__s_toString_1__hO (jm_toXmlDoc_0 (!this)))
    )
  end

