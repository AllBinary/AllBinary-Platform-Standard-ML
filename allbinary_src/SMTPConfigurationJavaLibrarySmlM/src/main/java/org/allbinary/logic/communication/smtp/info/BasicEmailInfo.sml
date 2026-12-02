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
(* jclass BasicEmailInfo extends Object *)
(* jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface *)
val BasicEmailInfo__sinit : jl ref = ref 0w0
fun BasicEmailInfo__clinit () : jl =
  let
  in
    (
      if ((!BasicEmailInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicEmailInfo__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicEmailInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEmailInfo__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicEmailInfo__init_2 (this : jl, p_subject : jl, p_textBody : jl) : jl =
  let
    val this = ref this
    val p_subject = ref p_subject
    val p_textBody = ref p_textBody
    val jres = ref 0w0
  in
    (jres := (
      let val l_subject = ref (!p_subject) in
      let val l_textBody = ref (!p_textBody) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicEmailInfo__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (BasicEmailInfo__uget_logUtil (!this), jgetf_START (!l_commonStrings), !this, jgetf_CONSTRUCTOR (!l_commonStrings)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (BasicEmailInfo__uset_subject (!this, !l_subject));
        ignore (BasicEmailInfo__uset_textBody (!this, !l_textBody));
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BasicEmailInfo__new_2 (p_subject : jl, p_textBody : jl) : jl =
  let
    val p_subject = ref p_subject
    val p_textBody = ref p_textBody
  in
    (
      ignore (BasicEmailInfo__clinit ());
      let val this = ref (jnew (jcid_BasicEmailInfo, jsize_BasicEmailInfo)) in
      ignore (BasicEmailInfo__init_2 (!this, !p_subject, !p_textBody));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicEmailInfo__m_getSubject_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicEmailInfo__uget_subject (!this))
    )
  end
fun BasicEmailInfo__m_getTextBody_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicEmailInfo__uget_textBody (!this))
    )
  end
fun BasicEmailInfo__m_getEmailServerConfigurationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicEmailInfo__uget_emailServerConfigurationInterface (!this))
    )
  end
fun BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO (this : jl, p_emailServerConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_emailServerConfigurationInterface = ref p_emailServerConfigurationInterface
  in
    (
      let val l_emailServerConfigurationInterface = ref (!p_emailServerConfigurationInterface) in
      ignore (BasicEmailInfo__uset_emailServerConfigurationInterface (!this, !l_emailServerConfigurationInterface));
      0w0
      end
    )
  end
fun BasicEmailInfo__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jm_getEmailServerConfigurationInterface_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Subject: \010")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getSubject_0 (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Text Body: \010")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getTextBody_0 (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (jm_toString_0 (!l_stringBuffer))
                  )
                )
              )
            )
          )
        )
      )
      end
    )
  end
fun BasicEmailInfo__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

