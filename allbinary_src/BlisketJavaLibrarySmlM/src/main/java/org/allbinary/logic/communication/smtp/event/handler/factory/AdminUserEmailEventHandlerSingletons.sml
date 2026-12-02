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
(* jclass AdminUserEmailEventHandlerSingletons extends Object *)
(* jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap *)
val AdminUserEmailEventHandlerSingletons__sinit : jl ref = ref 0w0
val AdminUserEmailEventHandlerSingletons__sv_instance : jl ref = ref 0w0
fun AdminUserEmailEventHandlerSingletons__sget_instance () : jl =
  let
  in
    (
      ignore (AdminUserEmailEventHandlerSingletons__clinit ());
      (!AdminUserEmailEventHandlerSingletons__sv_instance)
    )
  end
fun AdminUserEmailEventHandlerSingletons__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AdminUserEmailEventHandlerSingletons__clinit ());
      AdminUserEmailEventHandlerSingletons__sv_instance := (!v);
      (!v)
    )
  end
fun AdminUserEmailEventHandlerSingletons__clinit () : jl =
  let
  in
    (
      if ((!AdminUserEmailEventHandlerSingletons__sinit) <> 0w0) then (
        0w0
      ) else (
        AdminUserEmailEventHandlerSingletons__sinit := 0w1;
        ignore (Object__clinit ());
        AdminUserEmailEventHandlerSingletons__sv_instance := (AdminUserEmailEventHandlerSingletons__new_0 ());
        0w0
      )
    )
  end
fun AdminUserEmailEventHandlerSingletons__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AdminUserEmailEventHandlerSingletons__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdminUserEmailEventHandlerSingletons__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun AdminUserEmailEventHandlerSingletons__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AdminUserEmailEventHandlerSingletons__clinit ());
      (AdminUserEmailEventHandlerSingletons__sget_instance ())
    )
  end
fun AdminUserEmailEventHandlerSingletons__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdminUserEmailEventHandlerSingletons__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (AdminUserEmailEventHandlerSingletons__uget_logUtil (!this), jgetf_START (AdminUserEmailEventHandlerSingletons__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (AdminUserEmailEventHandlerSingletons__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun AdminUserEmailEventHandlerSingletons__new_0 () : jl =
  let
  in
    (
      ignore (AdminUserEmailEventHandlerSingletons__clinit ());
      let val this = ref (jnew (jcid_AdminUserEmailEventHandlerSingletons, jsize_AdminUserEmailEventHandlerSingletons)) in
      ignore (AdminUserEmailEventHandlerSingletons__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO (this : jl, p_abeClientInformation : jl, p_userEmailEventNameData : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_userEmailEventNameData = ref p_userEmailEventNameData
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_userEmailEventNameData = ref (!p_userEmailEventNameData) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (AdminUserEmailEventHandlerSingletons__uget_logUtil (!this), jgetf_START (AdminUserEmailEventHandlerSingletons__uget_commonStrings (!this)), !this, jgetf_GET_INSTANCE (AdminUserEmailEventHandlerSingletons__uget_commonStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_userEmailEventHandler = ref (jm_get_1__hO (AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap (!this), !l_userEmailEventNameData)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_userEmailEventHandler) = 0w0) then (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (AdminUserEmailEventHandlerSingletons__uget_logUtil (!this), jr_str ("Creating New Named UserEmailEventHandler"), !this, jgetf_GET_INSTANCE (AdminUserEmailEventHandlerSingletons__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          let val l_userVector = ref (jm_getAdministrators_0 (UserEntityFactory__s_getInstance_0 ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_newUserEmailEventHandler = ref (jm_getEventHandler_3__hOOO (EmailEventHandlerUtil__s_getInstance_0 (), !l_abeClientInformation, !l_userEmailEventNameData, !l_userVector)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hOO (AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap (!this), !l_userEmailEventNameData, !l_newUserEmailEventHandler));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_newUserEmailEventHandler)
              )
            )
            end
          )
          end
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (AdminUserEmailEventHandlerSingletons__uget_logUtil (!this), jr_str ("Returning existing UserEmailEventHandler"), !this, jgetf_GET_INSTANCE (AdminUserEmailEventHandlerSingletons__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_userEmailEventHandler)
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end

