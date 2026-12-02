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
(* jpackage admin.tags *)
(* jclass UserTag extends TableTag *)
(* jfield UserTag role enable *)
val UserTag__sinit : jl ref = ref 0w0
fun UserTag__clinit () : jl =
  let
  in
    (
      if ((!UserTag__sinit) <> 0w0) then (
        0w0
      ) else (
        UserTag__sinit := 0w1;
        ignore (TableTag__clinit ());
        0w0
      )
    )
  end
fun UserTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UserTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TableTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserTag__initFields (!this));
        ignore (jm_setTagHelperFactory_1__hO (!this, UserHelperFactory__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setTagRequestHelperFactory_1__hO (!this, UserHelperFactory__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun UserTag__new_0 () : jl =
  let
  in
    (
      ignore (UserTag__clinit ());
      let val this = ref (jnew (jcid_UserTag, jsize_UserTag)) in
      ignore (UserTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserTag__m_setRole_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (UserTag__uset_role (!this, !l_value));
      ignore (jm_put_2__hSS (jm_getPropertiesHashMap_0 (!this), UserRoleData__sget_NAME (), UserTag__uget_role (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun UserTag__m_setEnable_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (UserTag__uset_enable (!this, !l_value));
      ignore (jm_put_2__hSS (jm_getPropertiesHashMap_0 (!this), jgetf_ENABLE (EntryData__s_getInstance_0 ()), UserTag__uget_enable (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun UserTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_isEnabled_0 (!this) <> 0w0) then (
              (jres := (TableTag__m_doStartTag_0 (!this)); raise JRet)
            ) else ());
            (jres := (UserTag__uget_SKIP_BODY (!this)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (UserTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (UserTag__uget_SKIP_BODY (!this))
        )
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end

