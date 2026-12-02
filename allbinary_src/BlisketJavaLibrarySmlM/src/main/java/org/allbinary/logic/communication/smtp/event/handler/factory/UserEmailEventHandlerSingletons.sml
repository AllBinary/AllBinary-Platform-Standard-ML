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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.communication.smtp.event.handler.factory *)
(* jclass UserEmailEventHandlerSingletons extends Object *)
(* jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap *)
val UserEmailEventHandlerSingletons__sinit : jl ref = ref 0w0
val UserEmailEventHandlerSingletons__sv_instance : jl ref = ref 0w0
fun UserEmailEventHandlerSingletons__sget_instance () : jl =
  let
  in
    (
      ignore (UserEmailEventHandlerSingletons__clinit ());
      (!UserEmailEventHandlerSingletons__sv_instance)
    )
  end
fun UserEmailEventHandlerSingletons__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UserEmailEventHandlerSingletons__clinit ());
      UserEmailEventHandlerSingletons__sv_instance := (!v);
      (!v)
    )
  end
fun UserEmailEventHandlerSingletons__clinit () : jl =
  let
  in
    (
      if ((!UserEmailEventHandlerSingletons__sinit) <> 0w0) then (
        0w0
      ) else (
        UserEmailEventHandlerSingletons__sinit := 0w1;
        ignore (Object__clinit ());
        UserEmailEventHandlerSingletons__sv_instance := (UserEmailEventHandlerSingletons__new_0 ());
        0w0
      )
    )
  end
fun UserEmailEventHandlerSingletons__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UserEmailEventHandlerSingletons__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEmailEventHandlerSingletons__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun UserEmailEventHandlerSingletons__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (UserEmailEventHandlerSingletons__clinit ());
      (UserEmailEventHandlerSingletons__sget_instance ())
    )
  end
fun UserEmailEventHandlerSingletons__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEmailEventHandlerSingletons__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (UserEmailEventHandlerSingletons__uget_logUtil (!this), jgetf_START (UserEmailEventHandlerSingletons__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (UserEmailEventHandlerSingletons__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun UserEmailEventHandlerSingletons__new_0 () : jl =
  let
  in
    (
      ignore (UserEmailEventHandlerSingletons__clinit ());
      let val this = ref (jnew (jcid_UserEmailEventHandlerSingletons, jsize_UserEmailEventHandlerSingletons)) in
      ignore (UserEmailEventHandlerSingletons__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserEmailEventHandlerSingletons__m_getInstance_3__pOOO (this : jl, p_abeClientInformation : jl, p_userEmailEventNameData : jl, p_userInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_userEmailEventNameData = ref p_userEmailEventNameData
    val p_userInterface = ref p_userInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_userEmailEventNameData = ref (!p_userEmailEventNameData) in
      let val l_userInterface = ref (!p_userInterface) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (UserEmailEventHandlerSingletons__uget_logUtil (!this), jgetf_START (UserEmailEventHandlerSingletons__uget_commonStrings (!this)), !this, jgetf_GET_INSTANCE (UserEmailEventHandlerSingletons__uget_commonStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_userEmailEventHandler = ref (jm_get_1__hO (UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap (!this), !l_userEmailEventNameData)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_userEmailEventHandler) = 0w0) then (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (UserEmailEventHandlerSingletons__uget_logUtil (!this), jr_str ("Creating New Named UserEmailEventHandler"), !this, jgetf_GET_INSTANCE (UserEmailEventHandlerSingletons__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          let val l_newUserEmailEventHandler = ref (UserEmailEventHandler__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_vector = ref (EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO (!l_abeClientInformation, !l_userEmailEventNameData, !l_userInterface)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_addListener_1__hO (!l_newUserEmailEventHandler, !l_vector));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_addListener_1__hO (!l_newUserEmailEventHandler, LogUserEmailEventListenerModule__new_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hOO (UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap (!this), !l_userEmailEventNameData, !l_newUserEmailEventHandler));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (!l_newUserEmailEventHandler)
                  )
                )
              )
            )
            end
          )
          end
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (UserEmailEventHandlerSingletons__uget_logUtil (!this), jr_str ("Returning existing UserEmailEventHandler"), !this, jgetf_GET_INSTANCE (UserEmailEventHandlerSingletons__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_userEmailEventHandler)
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end

