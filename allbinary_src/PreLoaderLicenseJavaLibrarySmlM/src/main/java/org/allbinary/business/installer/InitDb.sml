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
(* jclass InitDb extends Object *)
(* jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH *)
val InitDb__sinit : jl ref = ref 0w0
fun InitDb__clinit () : jl =
  let
  in
    (
      if ((!InitDb__sinit) <> 0w0) then (
        0w0
      ) else (
        InitDb__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InitDb__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InitDb__uset_METHOD_CALL_GET_HOST_NAME (!this, jr_str ("getHostName")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InitDb__uset_METHOD_CALL_ADD_USERS (!this, jr_str ("addUsers")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InitDb__uset_METHOD_CALL_ADD_DATABASES (!this, jr_str ("addDatabases")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (InitDb__uset_METHOD_CALL_ADD_TABLES (!this, jr_str ("addTables")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH (!this, jr_str ("useTemporaryMainPath")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (InitDb__uset_METHOD_CALL_MAIN_PATH (!this, jr_str ("useNormalMainPath")));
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
  end
fun InitDb__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InitDb__initFields (!this));
        0w0
      )
    )
  end
fun InitDb__new_0 () : jl =
  let
  in
    (
      ignore (InitDb__clinit ());
      let val this = ref (jnew (jcid_InitDb, jsize_InitDb)) in
      ignore (InitDb__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InitDb__init_1 (this : jl, p_dbConnectionInfo : jl) : jl =
  let
    val this = ref this
    val p_dbConnectionInfo = ref p_dbConnectionInfo
  in
    (
      let val l_dbConnectionInfo = ref (!p_dbConnectionInfo) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InitDb__initFields (!this));
        0w0
      )
      end
    )
  end
fun InitDb__new_1 (p_dbConnectionInfo : jl) : jl =
  let
    val p_dbConnectionInfo = ref p_dbConnectionInfo
  in
    (
      ignore (InitDb__clinit ());
      let val this = ref (jnew (jcid_InitDb, jsize_InitDb)) in
      ignore (InitDb__init_1 (!this, !p_dbConnectionInfo));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InitDb__m_setHelper_1__pO (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (InitDb__uset_anyType (!this, !l_anyType));
      0w0
      end
    )
  end
fun InitDb__m_getHelper_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InitDb__uget_anyType (!this))
    )
  end
fun InitDb__m_getHostName_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_dynamicClass = ref (jr_classNameOf (InitDb__uget_anyType (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_dynamicClass, InitDb__uget_METHOD_CALL_GET_HOST_NAME (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hON (!l_method, InitDb__uget_anyType (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
            end end end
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
fun InitDb__m_addUsers_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_dynamicClass = ref (jr_classNameOf (InitDb__uget_anyType (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_USERS (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hON (!l_method, InitDb__uget_anyType (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_booleanValue_0 (!l_result)); raise JRet)
            end end end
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
fun InitDb__m_addDatabases_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_dynamicClass = ref (jr_classNameOf (InitDb__uget_anyType (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_DATABASES (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hON (!l_method, InitDb__uget_anyType (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_booleanValue_0 (!l_result)); raise JRet)
            end end end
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
fun InitDb__m_addTables_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_dynamicClass = ref (jr_classNameOf (InitDb__uget_anyType (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_TABLES (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hON (!l_method, InitDb__uget_anyType (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_booleanValue_0 (!l_result)); raise JRet)
            end end end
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
fun InitDb__m_useTemporaryMainPath_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_dynamicClass = ref (jr_classNameOf (InitDb__uget_anyType (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_dynamicClass, InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hON (!l_method, InitDb__uget_anyType (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_booleanValue_0 (!l_result)); raise JRet)
            end end end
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
fun InitDb__m_useNormalMainPath_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_dynamicClass = ref (jr_classNameOf (InitDb__uget_anyType (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_dynamicClass, InitDb__uget_METHOD_CALL_MAIN_PATH (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hON (!l_method, InitDb__uget_anyType (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_booleanValue_0 (!l_result)); raise JRet)
            end end end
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

