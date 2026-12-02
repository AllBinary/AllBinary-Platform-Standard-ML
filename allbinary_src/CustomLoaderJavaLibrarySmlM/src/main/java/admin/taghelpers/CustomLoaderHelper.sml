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
(* jclass CustomLoaderHelper extends Object *)
(* jfield CustomLoaderHelper logUtil commonStrings *)
val CustomLoaderHelper__sinit : jl ref = ref 0w0
fun CustomLoaderHelper__clinit () : jl =
  let
  in
    (
      if ((!CustomLoaderHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomLoaderHelper__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CustomLoaderHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomLoaderHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomLoaderHelper__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CustomLoaderHelper__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomLoaderHelper__initFields (!this));
        0w0
      )
      end end
    )
  end
fun CustomLoaderHelper__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (CustomLoaderHelper__clinit ());
      let val this = ref (jnew (jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)) in
      ignore (CustomLoaderHelper__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomLoaderHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomLoaderHelper__initFields (!this));
        0w0
      )
    )
  end
fun CustomLoaderHelper__new_0 () : jl =
  let
  in
    (
      ignore (CustomLoaderHelper__clinit ());
      let val this = ref (jnew (jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)) in
      ignore (CustomLoaderHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomLoaderHelper__m_getWebappPath_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := (URLGLOBALS__s_getWebappPath_0 ()); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        0w0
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
fun CustomLoaderHelper__m_setWebappPath_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val jres = ref 0w0
  in
    (jres := (
      let val l_path = ref (!p_path) in
      ((while true do (
          (
            let val l_urlGlobals = ref (AppUrlGlobals__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setWebappPath_1__hS (!l_urlGlobals, !l_path));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (URLGLOBALS__s_init_1__hO (!l_urlGlobals));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CustomLoaderHelper__uget_logUtil (!this), jgetf_EXCEPTION (CustomLoaderHelper__uget_commonStrings (!this)), !this, jr_str ("setWebappPath()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end

