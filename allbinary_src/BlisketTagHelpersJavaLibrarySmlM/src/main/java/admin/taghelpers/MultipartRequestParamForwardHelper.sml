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
(* jclass MultipartRequestParamForwardHelper extends Object *)
(* jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector *)
val MultipartRequestParamForwardHelper__sinit : jl ref = ref 0w0
fun MultipartRequestParamForwardHelper__clinit () : jl =
  let
  in
    (
      if ((!MultipartRequestParamForwardHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        MultipartRequestParamForwardHelper__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MultipartRequestParamForwardHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MultipartRequestParamForwardHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MultipartRequestParamForwardHelper__init_5 (this : jl, p_parentHelperTag : jl, p_page : jl, p_command : jl, p_paramVector : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_parentHelperTag = ref p_parentHelperTag
    val p_page = ref p_page
    val p_command = ref p_command
    val p_paramVector = ref p_paramVector
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_parentHelperTag = ref (!p_parentHelperTag) in
      let val l_page = ref (!p_page) in
      let val l_command = ref (!p_command) in
      let val l_paramVector = ref (!p_paramVector) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultipartRequestParamForwardHelper__initFields (!this));
        ignore (MultipartRequestParamForwardHelper__uset_pageContext (!this, !l_pageContext));
        ignore (MultipartRequestParamForwardHelper__uset_page (!this, !l_page));
        ignore (MultipartRequestParamForwardHelper__uset_command (!this, !l_command));
        ignore (MultipartRequestParamForwardHelper__uset_paramVector (!this, !l_paramVector));
        ignore (MultipartRequestParamForwardHelper__uset_requestMapInterface (!this, jm_getRequestMapInterface_1__hO (InventoryItemViewParentTagHelper__s_getInstance_0 (), !l_parentHelperTag)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end
    )
  end
fun MultipartRequestParamForwardHelper__new_5 (p_parentHelperTag : jl, p_page : jl, p_command : jl, p_paramVector : jl, p_pageContext : jl) : jl =
  let
    val p_parentHelperTag = ref p_parentHelperTag
    val p_page = ref p_page
    val p_command = ref p_command
    val p_paramVector = ref p_paramVector
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (MultipartRequestParamForwardHelper__clinit ());
      let val this = ref (jnew (jcid_MultipartRequestParamForwardHelper, jsize_MultipartRequestParamForwardHelper)) in
      ignore (MultipartRequestParamForwardHelper__init_5 (!this, !p_parentHelperTag, !p_page, !p_command, !p_paramVector, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MultipartRequestParamForwardHelper__m_forward_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_shouldForward_0 (!this) <> 0w0) then (
              let val l_params = ref (jm_getParams_0 (!this)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, MultipartRequestParamForwardHelper__uget_page (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, !l_params));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_forward_1__hS (MultipartRequestParamForwardHelper__uget_pageContext (!this), jm_toString_0 (!l_stringBuffer)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (MultipartRequestParamForwardHelper__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("forward()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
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
fun MultipartRequestParamForwardHelper__m_getParams_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_AMP = ref (jgetf_AMPERSAND (!l_commonSeps)) in
        let val l_QUESTION = ref (jgetf_QUESTION (!l_commonSeps)) in
        let val l_EQUALS = ref (jgetf_EQUALS (!l_commonSeps)) in
        let val l_hashMap = ref (jm_getRequestHashMap_0 (MultipartRequestParamForwardHelper__uget_requestMapInterface (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jm_size_0 (MultipartRequestParamForwardHelper__uget_paramVector (!this))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N71143 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N71143) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N71143 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_key = ref (jm_get_1__hI (MultipartRequestParamForwardHelper__uget_paramVector (!this), !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_value = ref (jm_get_1__hS (!l_hashMap, !l_key)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((!l_index) <> 0w0) then (
                        ignore (jm_append_1__hS (!l_stringBuffer, !l_AMP));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, !l_QUESTION));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ));
                      ignore (jm_append_1__hS (!l_stringBuffer, !l_key));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, !l_EQUALS));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, !l_value));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end end
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (jm_toString_0 (!l_stringBuffer))
              )
            )
            end
          )
          end
        )
        end end end end
      )
      end
    )
  end
fun MultipartRequestParamForwardHelper__m_shouldForward_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_getRequestHashMap_0 (MultipartRequestParamForwardHelper__uget_requestMapInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_requestCommand = ref (jm_get_1__hS (!l_hashMap, GLOBALS2__sget_ADMINCOMMAND ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), MultipartRequestParamForwardHelper__uget_command (!this)) <> 0w0) orelse (((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_requestCommand)) = 0w0) andalso ((jm_compareTo_1__hS (MultipartRequestParamForwardHelper__uget_command (!this), !l_requestCommand)) = 0w0))) then (
            0w1
          ) else (
            0w0
          )
        )
        end
      )
      end
    )
  end

