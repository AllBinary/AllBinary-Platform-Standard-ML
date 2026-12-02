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
(* jpackage org.allbinary.logic.communication.smtp.info *)
(* jclass EmailInfo extends Object *)
(* jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase *)
val EmailInfo__sinit : jl ref = ref 0w0
fun EmailInfo__clinit () : jl =
  let
  in
    (
      if ((!EmailInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        EmailInfo__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun EmailInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (EmailInfo__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun EmailInfo__init_1 (this : jl, p_basicEmailInfo : jl) : jl =
  let
    val this = ref this
    val p_basicEmailInfo = ref p_basicEmailInfo
    val jres = ref 0w0
  in
    (jres := (
      let val l_basicEmailInfo = ref (!p_basicEmailInfo) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EmailInfo__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (EmailInfo__uget_logUtil (!this), jgetf_START (!l_commonStrings), !this, jgetf_CONSTRUCTOR (!l_commonStrings)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (jm_init_3__hONN (!this, !l_basicEmailInfo, 0w0, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun EmailInfo__new_1 (p_basicEmailInfo : jl) : jl =
  let
    val p_basicEmailInfo = ref p_basicEmailInfo
  in
    (
      ignore (EmailInfo__clinit ());
      let val this = ref (jnew (jcid_EmailInfo, jsize_EmailInfo)) in
      ignore (EmailInfo__init_1 (!this, !p_basicEmailInfo));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EmailInfo__init_3 (this : jl, p_basicEmailInfo : jl, p_htmlAttachment : jl, p_contentBase : jl) : jl =
  let
    val this = ref this
    val p_basicEmailInfo = ref p_basicEmailInfo
    val p_htmlAttachment = ref p_htmlAttachment
    val p_contentBase = ref p_contentBase
    val jres = ref 0w0
  in
    (jres := (
      let val l_basicEmailInfo = ref (!p_basicEmailInfo) in
      let val l_htmlAttachment = ref (!p_htmlAttachment) in
      let val l_contentBase = ref (!p_contentBase) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EmailInfo__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (EmailInfo__uget_logUtil (!this), jgetf_START (!l_commonStrings), !this, jgetf_CONSTRUCTOR (!l_commonStrings)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (jm_init_3__hONN (!this, !l_basicEmailInfo, 0w0, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun EmailInfo__new_3 (p_basicEmailInfo : jl, p_htmlAttachment : jl, p_contentBase : jl) : jl =
  let
    val p_basicEmailInfo = ref p_basicEmailInfo
    val p_htmlAttachment = ref p_htmlAttachment
    val p_contentBase = ref p_contentBase
  in
    (
      ignore (EmailInfo__clinit ());
      let val this = ref (jnew (jcid_EmailInfo, jsize_EmailInfo)) in
      ignore (EmailInfo__init_3 (!this, !p_basicEmailInfo, !p_htmlAttachment, !p_contentBase));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EmailInfo__m_init_3__pOSS (this : jl, p_basicEmailInfo : jl, p_htmlAttachment : jl, p_contentBase : jl) : jl =
  let
    val this = ref this
    val p_basicEmailInfo = ref p_basicEmailInfo
    val p_htmlAttachment = ref p_htmlAttachment
    val p_contentBase = ref p_contentBase
  in
    (
      let val l_basicEmailInfo = ref (!p_basicEmailInfo) in
      let val l_htmlAttachment = ref (!p_htmlAttachment) in
      let val l_contentBase = ref (!p_contentBase) in
      ignore (EmailInfo__uset_basicEmailInfo (!this, !l_basicEmailInfo));
      ignore (EmailInfo__uset_htmlAttachment (!this, !l_htmlAttachment));
      ignore (EmailInfo__uset_contentBase (!this, !l_contentBase));
      0w0
      end end end
    )
  end
fun EmailInfo__m_getBasicEmailInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (EmailInfo__uget_basicEmailInfo (!this))
    )
  end
fun EmailInfo__m_getHtmlAttachment_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (EmailInfo__uget_htmlAttachment (!this))
    )
  end
fun EmailInfo__m_getContentBase_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (EmailInfo__uget_contentBase (!this))
    )
  end
fun EmailInfo__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_concat (jr_str ("Email Info: \010 "), jm_toString_0 (jm_getBasicEmailInfo_0 (!this))))
    )
  end

