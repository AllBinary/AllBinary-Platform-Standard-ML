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
(* jpackage org.allbinary.logic.communication.smtp *)
(* jclass BasicEmail extends Object implements EmailInterface *)
(* jfield BasicEmail email *)
val BasicEmail__sinit : jl ref = ref 0w0
fun BasicEmail__clinit () : jl =
  let
  in
    (
      if ((!BasicEmail__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicEmail__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicEmail__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicEmail__init_2 (this : jl, p_emailInfo : jl, p_to : jl) : jl =
  let
    val this = ref this
    val p_emailInfo = ref p_emailInfo
    val p_to = ref p_to
  in
    (
      let val l_emailInfo = ref (!p_emailInfo) in
      let val l_to = ref (!p_to) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicEmail__initFields (!this));
        let val l_basicEmailInfo = ref (jm_getBasicEmailInfo_0 (!l_emailInfo)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicEmail__uset_email (!this, AbEmail__new_7 (jm_getSmtpServer_0 (jm_getEmailServerConfigurationInterface_0 (!l_basicEmailInfo)), jm_getAccountName_0 (jm_getEmailServerConfigurationInterface_0 (!l_basicEmailInfo)), !l_to, jm_getSubject_0 (!l_basicEmailInfo), jm_getTextBody_0 (!l_basicEmailInfo), jm_getHtmlAttachment_0 (!l_emailInfo), jm_getContentBase_0 (!l_emailInfo))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )
  end
fun BasicEmail__new_2 (p_emailInfo : jl, p_to : jl) : jl =
  let
    val p_emailInfo = ref p_emailInfo
    val p_to = ref p_to
  in
    (
      ignore (BasicEmail__clinit ());
      let val this = ref (jnew (jcid_BasicEmail, jsize_BasicEmail)) in
      ignore (BasicEmail__init_2 (!this, !p_emailInfo, !p_to));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicEmail__m_getEmail_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getEmail_0 (BasicEmail__uget_email (!this)))
    )
  end
fun BasicEmail__m_getMimeMessage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getMimeMessage_0 (BasicEmail__uget_email (!this)))
    )
  end
fun BasicEmail__m_getDebugInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getDebugInfo_0 (BasicEmail__uget_email (!this)))
    )
  end
fun BasicEmail__m_log_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_log_0 (BasicEmail__uget_email (!this)))
    )
  end
fun BasicEmail__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toHashMap_0 (BasicEmail__uget_email (!this)))
    )
  end
fun BasicEmail__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      (jm_toXmlNode_1__hO (BasicEmail__uget_email (!this), !l_document))
      end
    )
  end
fun BasicEmail__m_toXmlDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toXmlDoc_0 (BasicEmail__uget_email (!this)))
    )
  end

