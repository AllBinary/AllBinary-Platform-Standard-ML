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
(* jclass SmallInsert extends Object *)
(* jfield SmallInsert logUtil commonStrings fileName string *)
val SmallInsert__sinit : jl ref = ref 0w0
fun SmallInsert__clinit () : jl =
  let
  in
    (
      if ((!SmallInsert__sinit) <> 0w0) then (
        0w0
      ) else (
        SmallInsert__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun SmallInsert__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SmallInsert__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SmallInsert__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun SmallInsert__init_1 (this : jl, p_fileName : jl) : jl =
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
        ignore (SmallInsert__initFields (!this));
        ignore (SmallInsert__uset_fileName (!this, !l_fileName));
        ignore (SmallInsert__uset_string (!this, jm_readAsString_1__hS (AbFileSystem__s_getInstance_0 (), !l_fileName)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun SmallInsert__new_1 (p_fileName : jl) : jl =
  let
    val p_fileName = ref p_fileName
  in
    (
      ignore (SmallInsert__clinit ());
      let val this = ref (jnew (jcid_SmallInsert, jsize_SmallInsert)) in
      ignore (SmallInsert__init_1 (!this, !p_fileName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SmallInsert__m_atBeginning_1__pS (this : jl, p_text : jl) : jl =
  let
    val this = ref this
    val p_text = ref p_text
    val jres = ref 0w0
  in
    (jres := (
      let val l_text = ref (!p_text) in
      ((while true do (
          (
            let val l_idFile = ref (FileOutputStream__new_1 (SmallInsert__uget_fileName (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_idOutData = ref (DataOutputStream__new_1 (!l_idFile)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_writeBytes_1__hS (!l_idOutData, jr_concat (!l_text, SmallInsert__uget_string (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := 0w1; raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (SmallInsert__uget_logUtil (!this), jgetf_EXCEPTION (SmallInsert__uget_commonStrings (!this)), !this, jr_str ("insertAtBeginning"), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun SmallInsert__m_after_2__pSS (this : jl, p_text : jl, p_after : jl) : jl =
  let
    val this = ref this
    val p_text = ref p_text
    val p_after = ref p_after
    val jres = ref 0w0
  in
    (jres := (
      let val l_text = ref (!p_text) in
      let val l_after = ref (!p_after) in
      ((while true do (
          (
            let val l_index = ref (jm_indexOf_1__hS (SmallInsert__uget_string (!this), !l_after)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if jlt (!l_index, 0w0) then (
              ignore (jr_println (jr_concat (jr_concat (jr_concat (jr_str ("No such start: "), !l_after), jr_str (" in: ")), SmallInsert__uget_string (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            l_index := (ji (((!l_index) + (jm_length_0 (!l_after)))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_start = ref (jm_substring_2__hII (SmallInsert__uget_string (!this), 0w0, !l_index)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_end = ref (jm_substring_2__hII (SmallInsert__uget_string (!this), ji (((!l_index) + 0w1)), jm_length_0 (SmallInsert__uget_string (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_idFile = ref (FileOutputStream__new_1 (SmallInsert__uget_fileName (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_idOutData = ref (DataOutputStream__new_1 (!l_idFile)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_writeBytes_1__hS (!l_idOutData, jr_concat (jr_concat (!l_start, !l_text), !l_end)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_close_0 (!l_idOutData));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_close_0 (!l_idFile));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := 0w1; raise JRet)
            end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (SmallInsert__uget_logUtil (!this), jgetf_EXCEPTION (SmallInsert__uget_commonStrings (!this)), !this, jr_str ("after"), !l_e));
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
fun SmallInsert__m_atEnd_1__pS (this : jl, p_text : jl) : jl =
  let
    val this = ref this
    val p_text = ref p_text
    val jres = ref 0w0
  in
    (jres := (
      let val l_text = ref (!p_text) in
      ((while true do (
          (
            let val l_idFile = ref (FileOutputStream__new_1 (SmallInsert__uget_fileName (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_idOutData = ref (DataOutputStream__new_1 (!l_idFile)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_writeBytes_1__hS (!l_idOutData, jr_concat (SmallInsert__uget_string (!this), !l_text)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := 0w1; raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (SmallInsert__uget_logUtil (!this), jgetf_EXCEPTION (SmallInsert__uget_commonStrings (!this)), !this, jr_str ("insertAtEnd"), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end

