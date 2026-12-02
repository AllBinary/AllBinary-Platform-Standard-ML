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
(* jpackage org.allbinary.logic.io *)
(* jclass SmallDelete extends Object *)
(* jfield SmallDelete logUtil commonStrings fileName string *)
val SmallDelete__sinit : jl ref = ref 0w0
fun SmallDelete__clinit () : jl =
  let
  in
    (
      if ((!SmallDelete__sinit) <> 0w0) then (
        0w0
      ) else (
        SmallDelete__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun SmallDelete__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SmallDelete__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SmallDelete__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun SmallDelete__init_1 (this : jl, p_fileName : jl) : jl =
  let
    val this = ref this
    val p_fileName = ref p_fileName
  in
    (
      let val l_fileName = ref (!p_fileName) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SmallDelete__initFields (!this));
        ignore (SmallDelete__uset_fileName (!this, !l_fileName));
        ignore (SmallDelete__uset_string (!this, jm_readAsString_1__hS (AbFileSystem__s_getInstance_0 (), !l_fileName)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun SmallDelete__new_1 (p_fileName : jl) : jl =
  let
    val p_fileName = ref p_fileName
  in
    (
      ignore (SmallDelete__clinit ());
      let val this = ref (jnew (jcid_SmallDelete, jsize_SmallDelete)) in
      ignore (SmallDelete__init_1 (!this, !p_fileName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SmallDelete__m_deleteAtStart_2__pSS (this : jl, p_start : jl, p_end : jl) : jl =
  let
    val this = ref this
    val p_start = ref p_start
    val p_end = ref p_end
    val jres = ref 0w0
  in
    (jres := (
      let val l_start = ref (!p_start) in
      let val l_end = ref (!p_end) in
      ((while true do (
          (
            let val l_beginIndex = ref 0w0 in
            let val l_endIndex = ref 0w0 in
            l_beginIndex := (jm_indexOf_1__hS (SmallDelete__uget_string (!this), !l_start));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_endIndex := (jm_indexOf_1__hS (SmallDelete__uget_string (!this), !l_end));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((((jgt (!l_endIndex, !l_beginIndex) andalso jge (!l_beginIndex, 0w0)) andalso jge (!l_endIndex, 0w0)) andalso jlt (!l_beginIndex, 0w10)) andalso jlt (!l_endIndex, 0w525)) then (
              let val l_text = ref (jm_substring_2__hII (SmallDelete__uget_string (!this), !l_endIndex, jm_length_0 (SmallDelete__uget_string (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_idFile = ref (FileOutputStream__new_1 (SmallDelete__uget_fileName (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_idOutData = ref (DataOutputStream__new_1 (!l_idFile)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_writeBytes_1__hS (!l_idOutData, !l_text));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w1; raise JRet)
              end end end
            ) else ());
            (jres := 0w0; raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (SmallDelete__uget_logUtil (!this), jgetf_EXCEPTION (SmallDelete__uget_commonStrings (!this)), !this, jr_str ("deleteAtStart"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun SmallDelete__m_deleteBetween_3__pSSS (this : jl, p_start : jl, p_end : jl, p_newText : jl) : jl =
  let
    val this = ref this
    val p_start = ref p_start
    val p_end = ref p_end
    val p_newText = ref p_newText
    val jres = ref 0w0
  in
    (jres := (
      let val l_start = ref (!p_start) in
      let val l_end = ref (!p_end) in
      let val l_newText = ref (!p_newText) in
      ((while true do (
          (
            let val l_beginIndex = ref 0w0 in
            let val l_endIndex = ref 0w0 in
            l_beginIndex := (jm_indexOf_1__hS (SmallDelete__uget_string (!this), !l_start));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_endIndex := (jm_indexOf_1__hS (SmallDelete__uget_string (!this), !l_end));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((((jgt (!l_endIndex, !l_beginIndex) andalso jge (!l_beginIndex, 0w0)) andalso jge (!l_endIndex, 0w0)) andalso jlt (!l_beginIndex, 0w50)) andalso jlt (!l_endIndex, 0w425)) then (
              let val l_newStart = ref (jm_substring_2__hII (SmallDelete__uget_string (!this), 0w0, !l_beginIndex)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_text = ref (jm_substring_2__hII (SmallDelete__uget_string (!this), ji (((!l_endIndex) + (jm_length_0 (!l_end)))), jm_length_0 (SmallDelete__uget_string (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_idFile = ref (FileOutputStream__new_1 (SmallDelete__uget_fileName (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_idOutData = ref (DataOutputStream__new_1 (!l_idFile)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_writeBytes_1__hS (!l_idOutData, jr_concat (jr_concat (!l_newStart, !l_newText), !l_text)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w1; raise JRet)
              end end end end
            ) else ());
            (jres := 0w0; raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (SmallDelete__uget_logUtil (!this), jgetf_EXCEPTION (SmallDelete__uget_commonStrings (!this)), !this, jr_str ("deleteAtStart"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end

