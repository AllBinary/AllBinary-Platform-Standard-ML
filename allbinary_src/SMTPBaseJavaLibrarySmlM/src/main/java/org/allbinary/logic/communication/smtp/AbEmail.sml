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
(* jclass AbEmail extends Object implements EmailInterface *)
(* jfield AbEmail email *)
val AbEmail__sinit : jl ref = ref 0w0
fun AbEmail__clinit () : jl =
  let
  in
    (
      if ((!AbEmail__sinit) <> 0w0) then (
        0w0
      ) else (
        AbEmail__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AbEmail__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbEmail__init_7 (this : jl, p_server : jl, p_from : jl, p_to : jl, p_subject : jl, p_textBody : jl, p_htmlAttachment : jl, p_contentBase : jl) : jl =
  let
    val this = ref this
    val p_server = ref p_server
    val p_from = ref p_from
    val p_to = ref p_to
    val p_subject = ref p_subject
    val p_textBody = ref p_textBody
    val p_htmlAttachment = ref p_htmlAttachment
    val p_contentBase = ref p_contentBase
    val jres = ref 0w0
  in
    (jres := (
      let val l_server = ref (!p_server) in
      let val l_from = ref (!p_from) in
      let val l_to = ref (!p_to) in
      let val l_subject = ref (!p_subject) in
      let val l_textBody = ref (!p_textBody) in
      let val l_htmlAttachment = ref (!p_htmlAttachment) in
      let val l_contentBase = ref (!p_contentBase) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbEmail__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (AbEmail__uset_email (!this, Email__new_8 (!l_from, !l_to, !l_subject, !l_server, !l_textBody, !l_htmlAttachment, !l_contentBase, 0w1)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (AbEmail__uset_email (!this, Email__new_7 (!l_from, !l_to, !l_subject, !l_server, !l_textBody, !l_htmlAttachment, !l_contentBase)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
      end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun AbEmail__new_7 (p_server : jl, p_from : jl, p_to : jl, p_subject : jl, p_textBody : jl, p_htmlAttachment : jl, p_contentBase : jl) : jl =
  let
    val p_server = ref p_server
    val p_from = ref p_from
    val p_to = ref p_to
    val p_subject = ref p_subject
    val p_textBody = ref p_textBody
    val p_htmlAttachment = ref p_htmlAttachment
    val p_contentBase = ref p_contentBase
  in
    (
      ignore (AbEmail__clinit ());
      let val this = ref (jnew (jcid_AbEmail, jsize_AbEmail)) in
      ignore (AbEmail__init_7 (!this, !p_server, !p_from, !p_to, !p_subject, !p_textBody, !p_htmlAttachment, !p_contentBase));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbEmail__m_getMimeMessage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getMimeMessage_0 (AbEmail__uget_email (!this)))
    )
  end
fun AbEmail__m_getDebugInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getDebugInfo_0 (AbEmail__uget_email (!this)))
    )
  end
fun AbEmail__m_log_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_log_0 (AbEmail__uget_email (!this)))
    )
  end
fun AbEmail__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toHashMap_0 (AbEmail__uget_email (!this)))
    )
  end
fun AbEmail__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      (jm_toXmlNode_1__hO (AbEmail__uget_email (!this), !l_document))
      end
    )
  end
fun AbEmail__m_getEmail_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbEmail__uget_email (!this))
    )
  end
fun AbEmail__m_toXmlDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toXmlDoc_0 (AbEmail__uget_email (!this)))
    )
  end

