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
(* jpackage admin.taghelpers *)
(* jclass BasicTextEmailHelper extends TagHelper *)
(* jfield BasicTextEmailHelper abeClientInformation hashMap pageContext *)
val BasicTextEmailHelper__sinit : jl ref = ref 0w0
fun BasicTextEmailHelper__clinit () : jl =
  let
  in
    (
      if ((!BasicTextEmailHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicTextEmailHelper__sinit := 0w1;
        ignore (TagHelper__clinit ());
        0w0
      )
    )
  end
fun BasicTextEmailHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicTextEmailHelper__uset_abeClientInformation (!this, ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicTextEmailHelper__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (TagHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicTextEmailHelper__initFields (!this));
        ignore (BasicTextEmailHelper__uset_pageContext (!this, !l_pageContext));
        ignore (BasicTextEmailHelper__uset_hashMap (!this, !l_hashMap));
        0w0
      )
      end end
    )
  end
fun BasicTextEmailHelper__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (BasicTextEmailHelper__clinit ());
      let val this = ref (jnew (jcid_BasicTextEmailHelper, jsize_BasicTextEmailHelper)) in
      ignore (BasicTextEmailHelper__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicTextEmailHelper__m_send_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_adminEmailSubject = ref (jm_get_1__hS (BasicTextEmailHelper__uget_hashMap (!this), jr_str ("Subject"))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_adminEmailTextBody = ref (jm_get_1__hS (BasicTextEmailHelper__uget_hashMap (!this), jr_str ("Body"))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_adminBasicEmailInfo = ref (AdminEmailInfo__new_2 (!l_adminEmailSubject, !l_adminEmailTextBody)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_adminEmailInfo = ref (EmailInfo__new_1 (!l_adminBasicEmailInfo)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_adminUserEmailEventHandler = ref (jm_getInstance_2__hOU (AdminUserEmailEventHandlerSingletons__s_getInstance_0 (), BasicTextEmailHelper__uget_abeClientInformation (!this), UserEmailEventNameData__sget_INSTALLER ())) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_receiveEmailInfo_2__hUO (!l_adminUserEmailEventHandler, UserEmailEventNameData__sget_INSTALLER (), !l_adminEmailInfo));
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
      )
      end
    )
  end

