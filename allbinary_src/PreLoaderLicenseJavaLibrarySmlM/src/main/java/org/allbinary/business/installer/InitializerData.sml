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
(* jpackage org.allbinary.business.installer *)
(* jclass InitializerData extends Object *)
(* jfield InitializerData DBUSER DBPASSWORD ADMINJDBCDRIVER ADMINSCHEMA ADMINSERVER ADMINPORT CUSTOMERJDBCDRIVER CUSTOMERNAME CUSTOMERUSERNAME CUSTOMERPASSWORD CUSTOMERSCHEMA CUSTOMERSERVER CUSTOMERPORT HISTORYJDBCDRIVER HISTORYNAME HISTORYUSERNAME HISTORYPASSWORD HISTORYSCHEMA HISTORYSERVER HISTORYPORT LOGJDBCDRIVER LOGNAME LOGUSERNAME LOGPASSWORD LOGSCHEMA LOGSERVER LOGPORT INVENTORYJDBCDRIVER INVENTORYNAME INVENTORYUSERNAME INVENTORYPASSWORD INVENTORYSCHEMA INVENTORYSERVER INVENTORYPORT STATICPAGESJDBCDRIVER STATICPAGESNAME STATICPAGESUSERNAME STATICPAGESPASSWORD STATICPAGESSCHEMA STATICPAGESSERVER STATICPAGESPORT *)
val InitializerData__sinit : jl ref = ref 0w0
val InitializerData__sv_instance : jl ref = ref 0w0
fun InitializerData__sget_instance () : jl =
  let
  in
    (
      ignore (InitializerData__clinit ());
      (!InitializerData__sv_instance)
    )
  end
fun InitializerData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InitializerData__clinit ());
      InitializerData__sv_instance := (!v);
      (!v)
    )
  end
fun InitializerData__clinit () : jl =
  let
  in
    (
      if ((!InitializerData__sinit) <> 0w0) then (
        0w0
      ) else (
        InitializerData__sinit := 0w1;
        ignore (Object__clinit ());
        InitializerData__sv_instance := (InitializerData__new_0 ());
        0w0
      )
    )
  end
fun InitializerData__initFields__jchunk1 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (InitializerData__uset_DBUSER (!this, jr_str ("DBUSER")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_DBPASSWORD (!this, jr_str ("DBPASSWORD")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_ADMINJDBCDRIVER (!this, jr_str ("ADMIN_JDBCDRIVER")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_ADMINSCHEMA (!this, jr_str ("ADMINSCHEMA")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_ADMINSERVER (!this, jr_str ("ADMINSERVER")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_ADMINPORT (!this, jr_str ("ADMINPORT")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_CUSTOMERJDBCDRIVER (!this, jr_str ("CUSTOMER_JDBCDRIVER")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_CUSTOMERNAME (!this, jr_str ("CUSTOMERNAME")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_CUSTOMERUSERNAME (!this, jr_str ("CUSTOMERUSERNAME")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_CUSTOMERPASSWORD (!this, jr_str ("CUSTOMERPASSWORD")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_CUSTOMERSCHEMA (!this, jr_str ("CUSTOMERSCHEMA")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_CUSTOMERSERVER (!this, jr_str ("CUSTOMERSERVER")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_CUSTOMERPORT (!this, jr_str ("CUSTOMERPORT")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_HISTORYJDBCDRIVER (!this, jr_str ("HISTORY_JDBCDRIVER")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_HISTORYNAME (!this, jr_str ("HISTORYNAME")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_HISTORYUSERNAME (!this, jr_str ("HISTORYUSERNAME")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_HISTORYPASSWORD (!this, jr_str ("HISTORYPASSWORD")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_HISTORYSCHEMA (!this, jr_str ("HISTORYSCHEMA")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_HISTORYSERVER (!this, jr_str ("HISTORYSERVER")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_HISTORYPORT (!this, jr_str ("HISTORYPORT")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_LOGJDBCDRIVER (!this, jr_str ("LOG_JDBCDRIVER")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_LOGNAME (!this, jr_str ("LOGNAME")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_LOGUSERNAME (!this, jr_str ("LOGUSERNAME")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_LOGPASSWORD (!this, jr_str ("LOGPASSWORD")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun InitializerData__initFields__jchunk2 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (InitializerData__uset_LOGSCHEMA (!this, jr_str ("LOGSCHEMA")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_LOGSERVER (!this, jr_str ("LOGSERVER")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_LOGPORT (!this, jr_str ("LOGPORT")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_INVENTORYJDBCDRIVER (!this, jr_str ("INVENTORY_JDBCDRIVER")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_INVENTORYNAME (!this, jr_str ("INVENTORYNAME")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_INVENTORYUSERNAME (!this, jr_str ("INVENTORYUSERNAME")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_INVENTORYPASSWORD (!this, jr_str ("INVENTORYPASSWORD")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_INVENTORYSCHEMA (!this, jr_str ("INVENTORYSCHEMA")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_INVENTORYSERVER (!this, jr_str ("INVENTORYSERVER")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_INVENTORYPORT (!this, jr_str ("INVENTORYPORT")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_STATICPAGESJDBCDRIVER (!this, jr_str ("STATICPAGES_JDBCDRIVER")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_STATICPAGESNAME (!this, jr_str ("STATICPAGESNAME")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_STATICPAGESUSERNAME (!this, jr_str ("STATICPAGESUSERNAME")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_STATICPAGESPASSWORD (!this, jr_str ("STATICPAGESPASSWORD")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_STATICPAGESSCHEMA (!this, jr_str ("STATICPAGESSCHEMA")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_STATICPAGESSERVER (!this, jr_str ("STATICPAGESSERVER")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InitializerData__uset_STATICPAGESPORT (!this, jr_str ("STATICPAGESPORT")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun InitializerData__initFields (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    ((
      InitializerData__initFields__jchunk1 (this, jres);
      InitializerData__initFields__jchunk2 (this, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun InitializerData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (InitializerData__initFields (!this))
      )
    )
  end
fun InitializerData__new_0 () : jl =
  let
  in
    (
      ignore (InitializerData__clinit ());
      let val this = ref (jnew (jcid_InitializerData, jsize_InitializerData)) in
      ignore (InitializerData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InitializerData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (InitializerData__clinit ());
      (InitializerData__sget_instance ())
    )
  end
fun InitializerData__m_getJdbcDriverSolutionInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("1. A JDBC driver you specified is not in your classpath.<br/>")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("2. The JDBC driver you specified does not exit.<br/>")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Solution: Get a JDBC driver. <br/>")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("3. The JDBC driver you specified is not valid.<br/>")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Solution: Use a valid JDBC driver.<p/>")));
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
          )
        )
      )
      end
    )
  end

