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
(* jclass AdminEmailInfo extends BasicEmailInfo *)
(* jfield AdminEmailInfo logUtil *)
val AdminEmailInfo__sinit : jl ref = ref 0w0
fun AdminEmailInfo__clinit () : jl =
  let
  in
    (
      if ((!AdminEmailInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        AdminEmailInfo__sinit := 0w1;
        ignore (BasicEmailInfo__clinit ());
        0w0
      )
    )
  end
fun AdminEmailInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AdminEmailInfo__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AdminEmailInfo__init_2 (this : jl, p_subject : jl, p_textBody : jl) : jl =
  let
    val this = ref this
    val p_subject = ref p_subject
    val p_textBody = ref p_textBody
    val jres = ref 0w0
  in
    (jres := (
      let val l_subject = ref (!p_subject) in
      let val l_textBody = ref (!p_textBody) in
      ignore (BasicEmailInfo__init_2 (!this, !l_subject, !l_textBody));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdminEmailInfo__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (AdminEmailInfo__uget_logUtil (!this), jgetf_START (!l_commonStrings), !this, jgetf_CONSTRUCTOR (!l_commonStrings)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (jm_init_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AdminEmailInfo__new_2 (p_subject : jl, p_textBody : jl) : jl =
  let
    val p_subject = ref p_subject
    val p_textBody = ref p_textBody
  in
    (
      ignore (AdminEmailInfo__clinit ());
      let val this = ref (jnew (jcid_AdminEmailInfo, jsize_AdminEmailInfo)) in
      ignore (AdminEmailInfo__init_2 (!this, !p_subject, !p_textBody));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdminEmailInfo__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_adminConfigurationInterface = ref (AdminConfiguration__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_contextConfigurationInterface = ref (jm_getContextConfigurationInterface_0 (!l_adminConfigurationInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_emailServerConfigurationInterface = ref (jm_getEmailServerConfigurationInterface_0 (!l_contextConfigurationInterface)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setEmailServerConfigurationInterface_1__hO (!this, !l_emailServerConfigurationInterface));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
        end
      )
      end
    )
  end

