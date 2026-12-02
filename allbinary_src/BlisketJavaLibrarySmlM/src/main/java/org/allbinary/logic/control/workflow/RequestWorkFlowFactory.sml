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
(* jclass RequestWorkFlowFactory extends Object *)
val RequestWorkFlowFactory__sinit : jl ref = ref 0w0
fun RequestWorkFlowFactory__clinit () : jl =
  let
  in
    (
      if ((!RequestWorkFlowFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        RequestWorkFlowFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RequestWorkFlowFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RequestWorkFlowFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RequestWorkFlowFactory__initFields (!this));
        0w0
      )
    )
  end
fun RequestWorkFlowFactory__new_0 () : jl =
  let
  in
    (
      ignore (RequestWorkFlowFactory__clinit ());
      let val this = ref (jnew (jcid_RequestWorkFlowFactory, jsize_RequestWorkFlowFactory)) in
      ignore (RequestWorkFlowFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RequestWorkFlowFactory__s_getInstance_4__pOOOO (p_request : jl, p_response : jl, p_servletConfig : jl, p_servletContext : jl) : jl =
  let
    val p_request = ref p_request
    val p_response = ref p_response
    val p_servletConfig = ref p_servletConfig
    val p_servletContext = ref p_servletContext
  in
    (
      ignore (RequestWorkFlowFactory__clinit ());
      let val l_request = ref (!p_request) in
      let val l_response = ref (!p_response) in
      let val l_servletConfig = ref (!p_servletConfig) in
      let val l_servletContext = ref (!p_servletContext) in
      let val l_httpRequest = ref (!l_request) in
      let val l_requestCommand = ref (jm_getPathInfo_0 (!l_httpRequest)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref (jm_indexOf_1__hS (!l_requestCommand, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ()))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_storeName = ref (jm_substring_2__hII (!l_requestCommand, 0w0, !l_index)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_requestName = ref (jm_substring_2__hII (!l_requestCommand, !l_index, jm_length_0 (!l_requestCommand))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_get_2__hSS (jm_create2_0 (WorkFlowEntityFactory__s_getInstance_0 ()), !l_requestName, !l_storeName))
            )
            end
          )
          end
        )
        end
      )
      end end end end end end
    )
  end
fun RequestWorkFlowFactory__s_getInstance_2__pOO (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (RequestWorkFlowFactory__clinit ());
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      let val l_workFlowName = ref (jm_getParameter_1__hS (jm_getRequest_0 (!l_pageContext), jgetf_NAME (WorkFlowData__s_getInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_weblisketSession = ref (WeblisketSession__new_2 (!l_hashMap, !l_pageContext)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_storeName = ref (jm_getStoreName_0 (!l_weblisketSession)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_get_2__hSS (jm_create2_0 (WorkFlowEntityFactory__s_getInstance_0 ()), !l_workFlowName, !l_storeName))
          )
          end
        )
        end
      )
      end end end
    )
  end

