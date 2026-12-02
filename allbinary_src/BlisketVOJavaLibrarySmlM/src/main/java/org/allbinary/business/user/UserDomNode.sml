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
(* jpackage org.allbinary.business.user *)
(* jclass UserDomNode extends Object implements DomNodeInterface *)
(* jfield UserDomNode dataMappingInterface *)
val UserDomNode__sinit : jl ref = ref 0w0
fun UserDomNode__clinit () : jl =
  let
  in
    (
      if ((!UserDomNode__sinit) <> 0w0) then (
        0w0
      ) else (
        UserDomNode__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UserDomNode__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UserDomNode__init_1 (this : jl, p_dataMappingInterface : jl) : jl =
  let
    val this = ref this
    val p_dataMappingInterface = ref p_dataMappingInterface
  in
    (
      let val l_dataMappingInterface = ref (!p_dataMappingInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserDomNode__initFields (!this));
        ignore (UserDomNode__uset_dataMappingInterface (!this, !l_dataMappingInterface));
        0w0
      )
      end
    )
  end
fun UserDomNode__new_1 (p_dataMappingInterface : jl) : jl =
  let
    val p_dataMappingInterface = ref p_dataMappingInterface
  in
    (
      ignore (UserDomNode__clinit ());
      let val this = ref (jnew (jcid_UserDomNode, jsize_UserDomNode)) in
      ignore (UserDomNode__init_1 (!this, !p_dataMappingInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserDomNode__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_EMPTY_STRING = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_hashMap = ref (jm_toHashMap_0 (UserDomNode__uget_dataMappingInterface (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ()), !l_EMPTY_STRING));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_hashMap, jgetf_ENCRYPTION (EntryData__s_getInstance_0 ()), !l_EMPTY_STRING));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSS (!l_hashMap, UserData__sget_PASSWORD (), !l_EMPTY_STRING));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (ModDomHelper__s_createNameValueNodes_3__hOSO (!l_document, UserData__sget_NAME (), !l_hashMap))
              )
            )
          )
        )
        end
      )
      end end
    )
  end
fun UserDomNode__m_toXmlDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UserDomNode__m_view_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

