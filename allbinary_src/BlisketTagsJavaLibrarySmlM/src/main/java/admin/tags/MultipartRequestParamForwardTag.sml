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
(* jclass MultipartRequestParamForwardTag extends CustomTagSupport *)
(* jfield MultipartRequestParamForwardTag page command paramVector *)
val MultipartRequestParamForwardTag__sinit : jl ref = ref 0w0
fun MultipartRequestParamForwardTag__clinit () : jl =
  let
  in
    (
      if ((!MultipartRequestParamForwardTag__sinit) <> 0w0) then (
        0w0
      ) else (
        MultipartRequestParamForwardTag__sinit := 0w1;
        ignore (CustomTagSupport__clinit ());
        0w0
      )
    )
  end
fun MultipartRequestParamForwardTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MultipartRequestParamForwardTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomTagSupport__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MultipartRequestParamForwardTag__initFields (!this))
      )
    )
  end
fun MultipartRequestParamForwardTag__new_0 () : jl =
  let
  in
    (
      ignore (MultipartRequestParamForwardTag__clinit ());
      let val this = ref (jnew (jcid_MultipartRequestParamForwardTag, jsize_MultipartRequestParamForwardTag)) in
      ignore (MultipartRequestParamForwardTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MultipartRequestParamForwardTag__m_setPage_1__pS (this : jl, p_page : jl) : jl =
  let
    val this = ref this
    val p_page = ref p_page
  in
    (
      let val l_page = ref (!p_page) in
      ignore (MultipartRequestParamForwardTag__uset_page (!this, !l_page));
      0w0
      end
    )
  end
fun MultipartRequestParamForwardTag__m_setCommand_1__pS (this : jl, p_command : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
  in
    (
      let val l_command = ref (!p_command) in
      ignore (MultipartRequestParamForwardTag__uset_command (!this, !l_command));
      0w0
      end
    )
  end
fun MultipartRequestParamForwardTag__m_setParamVector_1__pO (this : jl, p_paramVector : jl) : jl =
  let
    val this = ref this
    val p_paramVector = ref p_paramVector
  in
    (
      let val l_paramVector = ref (!p_paramVector) in
      ignore (MultipartRequestParamForwardTag__uset_paramVector (!this, !l_paramVector));
      0w0
      end
    )
  end
fun MultipartRequestParamForwardTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_parentTag = ref (jm_getParent_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_isValid_2__hOO (ParentInventoryTagHelper__s_getInstance_0 (), !this, !l_parentTag));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSO (!l_hashMap, AbTagData__sget_PARENT (), !l_parentTag));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_multipartRequestParamForwardHelper = ref (MultipartRequestParamForwardHelper__new_5 (!l_parentTag, MultipartRequestParamForwardTag__uget_page (!this), MultipartRequestParamForwardTag__uget_command (!this), MultipartRequestParamForwardTag__uget_paramVector (!this), MultipartRequestParamForwardTag__uget_pageContext (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_forward_0 (!l_multipartRequestParamForwardHelper));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (Tag__sget_SKIP_BODY ()); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (MultipartRequestParamForwardTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (Tag__sget_SKIP_BODY ())
        )
        end
      ) else (
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (MultipartRequestParamForwardTag__uget_pageContext (!this), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (Tag__sget_SKIP_BODY ())
          )
          end
        ) else (
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )) handle JRet => ();
    !jres
  end

