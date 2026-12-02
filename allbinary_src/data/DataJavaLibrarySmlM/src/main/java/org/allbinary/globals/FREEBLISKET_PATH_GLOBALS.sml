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
(* jpackage org.allbinary.globals *)
(* jclass FREEBLISKET_PATH_GLOBALS extends Object *)
(* jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE *)
val FREEBLISKET_PATH_GLOBALS__sinit : jl ref = ref 0w0
val FREEBLISKET_PATH_GLOBALS__sv_instance : jl ref = ref 0w0
fun FREEBLISKET_PATH_GLOBALS__sget_instance () : jl =
  let
  in
    (
      ignore (FREEBLISKET_PATH_GLOBALS__clinit ());
      (!FREEBLISKET_PATH_GLOBALS__sv_instance)
    )
  end
fun FREEBLISKET_PATH_GLOBALS__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FREEBLISKET_PATH_GLOBALS__clinit ());
      FREEBLISKET_PATH_GLOBALS__sv_instance := (!v);
      (!v)
    )
  end
fun FREEBLISKET_PATH_GLOBALS__clinit () : jl =
  let
  in
    (
      if ((!FREEBLISKET_PATH_GLOBALS__sinit) <> 0w0) then (
        0w0
      ) else (
        FREEBLISKET_PATH_GLOBALS__sinit := 0w1;
        ignore (Object__clinit ());
        FREEBLISKET_PATH_GLOBALS__sv_instance := (FREEBLISKET_PATH_GLOBALS__new_0 ());
        0w0
      )
    )
  end
fun FREEBLISKET_PATH_GLOBALS__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FREEBLISKET_PATH_GLOBALS__uset_TEMPLATEPATH (!this, jr_concat (jr_str ("template"), jgetf_SEPARATOR (AbPathData__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FREEBLISKET_PATH_GLOBALS__uset_STYLEPATH (!this, jr_concat (jr_concat (FREEBLISKET_PATH_GLOBALS__uget_TEMPLATEPATH (!this), jr_str ("style")), jgetf_SEPARATOR (AbPathData__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (FREEBLISKET_PATH_GLOBALS__uset_THEMEPATH (!this, jr_concat (jr_concat (FREEBLISKET_PATH_GLOBALS__uget_STYLEPATH (!this), jr_str ("theme")), jgetf_SEPARATOR (AbPathData__s_getInstance_0 ()))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (FREEBLISKET_PATH_GLOBALS__uset_DBINITPATH (!this, jr_concat (jr_concat (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0 ()), jr_str ("db")), jgetf_SEPARATOR (AbPathData__s_getInstance_0 ()))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (FREEBLISKET_PATH_GLOBALS__uset_LINEDATAPATH (!this, jr_concat (jr_concat (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0 ()), jr_str ("lineData")), jgetf_SEPARATOR (AbPathData__s_getInstance_0 ()))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (FREEBLISKET_PATH_GLOBALS__uset_LICENSEERRORPAGE (!this, jr_str ("LicensingError.jsp")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (FREEBLISKET_PATH_GLOBALS__uset_ERRORPAGE (!this, jr_str ("Error.jsp")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun FREEBLISKET_PATH_GLOBALS__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FREEBLISKET_PATH_GLOBALS__clinit ());
      (FREEBLISKET_PATH_GLOBALS__sget_instance ())
    )
  end
fun FREEBLISKET_PATH_GLOBALS__init_0__jchunk1 (this : jl ref, l_stringBuffer : jl ref, jres : jl ref) : unit =
  (
    ignore (Object__init_0 (!this));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (FREEBLISKET_PATH_GLOBALS__initFields (!this));
    l_stringBuffer := (StringMaker__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("install")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (FREEBLISKET_PATH_GLOBALS__uset_INSTALLPATH (!this, jm_toString_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("views")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (FREEBLISKET_PATH_GLOBALS__uset_XSLPATH (!this, jm_toString_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_XSLPATH (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("configuration")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (FREEBLISKET_PATH_GLOBALS__uset_CONFIGURATIONPATH (!this, jm_toString_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("user")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (FREEBLISKET_PATH_GLOBALS__uset_USERCONFIGURATIONPATH (!this, jm_toString_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("context")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())))
  )
fun FREEBLISKET_PATH_GLOBALS__init_0__jchunk2 (this : jl ref, l_stringBuffer : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (FREEBLISKET_PATH_GLOBALS__uset_CONTEXTCONFIGURATIONPATH (!this, jm_toString_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun FREEBLISKET_PATH_GLOBALS__init_0 (this : jl) : jl =
  let
    val this = ref this
    val l_stringBuffer = ref 0w0
    val jres = ref 0w0
  in
    ((
      FREEBLISKET_PATH_GLOBALS__init_0__jchunk1 (this, l_stringBuffer, jres);
      FREEBLISKET_PATH_GLOBALS__init_0__jchunk2 (this, l_stringBuffer, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun FREEBLISKET_PATH_GLOBALS__new_0 () : jl =
  let
  in
    (
      ignore (FREEBLISKET_PATH_GLOBALS__clinit ());
      let val this = ref (jnew (jcid_FREEBLISKET_PATH_GLOBALS, jsize_FREEBLISKET_PATH_GLOBALS)) in
      ignore (FREEBLISKET_PATH_GLOBALS__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

