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
(* jpackage org.allbinary.logic.control.workflow *)
(* jclass StoreWorkFlowWrapper extends WorkFlowWrapper *)
(* jfield StoreWorkFlowWrapper logUtil *)
val StoreWorkFlowWrapper__sinit : jl ref = ref 0w0
fun StoreWorkFlowWrapper__clinit () : jl =
  let
  in
    (
      if ((!StoreWorkFlowWrapper__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreWorkFlowWrapper__sinit := 0w1;
        ignore (WorkFlowWrapper__clinit ());
        0w0
      )
    )
  end
fun StoreWorkFlowWrapper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreWorkFlowWrapper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun StoreWorkFlowWrapper__init_1 (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (WorkFlowWrapper__init_1 (!this, !l_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreWorkFlowWrapper__initFields (!this));
        0w0
      )
      end
    )
  end
fun StoreWorkFlowWrapper__new_1 (p_anyType : jl) : jl =
  let
    val p_anyType = ref p_anyType
  in
    (
      ignore (StoreWorkFlowWrapper__clinit ());
      let val this = ref (jnew (jcid_StoreWorkFlowWrapper, jsize_StoreWorkFlowWrapper)) in
      ignore (StoreWorkFlowWrapper__init_1 (!this, !p_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreWorkFlowWrapper__m_getStoreName_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_helperClass = ref (jr_classNameOf (jm_getWorkFlowObject_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_method = ref (jm_getMethod_2__hSN (!l_helperClass, jr_str ("getStoreName"), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_invoke_2__hUN (!l_method, jm_getWorkFlowObject_0 (!this), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Reflection Exception")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (StoreWorkFlowWrapper__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("getStoreName()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (jthrow (Exception__new_1 (!l_error)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end

