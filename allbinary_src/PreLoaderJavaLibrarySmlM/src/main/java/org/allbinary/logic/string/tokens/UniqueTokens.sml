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
(* jpackage org.allbinary.logic.string.tokens *)
(* jclass UniqueTokens extends Object *)
(* jfield UniqueTokens specialCharacters *)
val UniqueTokens__sinit : jl ref = ref 0w0
fun UniqueTokens__clinit () : jl =
  let
  in
    (
      if ((!UniqueTokens__sinit) <> 0w0) then (
        0w0
      ) else (
        UniqueTokens__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UniqueTokens__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UniqueTokens__uset_specialCharacters (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun UniqueTokens__init_0__jchunk1 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (Object__init_0 (!this));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (UniqueTokens__initFields (!this));
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jr_str ("!")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jr_str ("@")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jgetf_POUND (CommonPhoneStrings__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jr_str ("$")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jr_str ("%")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jr_str ("^")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jgetf_AMPERSAND (CommonSeps__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jgetf_STAR (CommonPhoneStrings__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jr_str ("(")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jr_str (")")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jr_str ("-")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jr_str ("_")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jr_str ("+")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jr_str ("=")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jr_str ("\\")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jr_str ("|")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jr_str (",")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jr_str ("<")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jr_str (">")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jr_str ("?")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jr_str ("/")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jr_str ("~")))
  )
fun UniqueTokens__init_0__jchunk2 (this : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (UniqueTokens__uget_specialCharacters (!this), jr_str ("`")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun UniqueTokens__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    ((
      UniqueTokens__init_0__jchunk1 (this, jres);
      UniqueTokens__init_0__jchunk2 (this, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun UniqueTokens__new_0 () : jl =
  let
  in
    (
      ignore (UniqueTokens__clinit ());
      let val this = ref (jnew (jcid_UniqueTokens, jsize_UniqueTokens)) in
      ignore (UniqueTokens__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO (this : jl, p_stringVector : jl) : jl =
  let
    val this = ref this
    val p_stringVector = ref p_stringVector
    val jres = ref 0w0
  in
    (jres := (
      let val l_stringVector = ref (!p_stringVector) in
      ((while true do (
          (
            let val l_hashSet = ref (HashSet__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_index = ref 0w0 in
            let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ((while jlt (!l_index, jm_size_0 (!l_stringVector)) do (
                (
                  let val l_keywords = ref (jm_get_1__hI (!l_stringVector, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_tokenizer = ref (Tokenizer__new_1 (jgetf_COMMA (!l_commonSeps))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_keywordVector = ref (jm_getTokensFromString_2__hSO (!l_tokenizer, !l_keywords, BasicArrayListD__new_0 ())) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (
                    let val l_forIndex = ref 0w0 in
                    let val jfirst_N68815 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N68815) then (
                            l_forIndex := (ji (((!l_forIndex) + 0w1)))
                          ) else ());
                          jfirst_N68815 := false;
                          (if not (jlt (!l_forIndex, jm_size_0 (!l_keywordVector))) then (
                            raise JBreak
                          ) else ());
                          let val l_cleanString = ref (jm_get_1__hI (!l_keywordVector, !l_forIndex)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          l_cleanString := (jm_trim_0 (!l_cleanString));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if ((String__m_indexOfChar_1 (!l_cleanString, 0w45)) <> 0wxFFFFFFFFFFFFFFFF) then (
                            l_cleanString := (jm_all_1__hS (Replace__new_2 (jr_str ("-"), jgetf_SPACE (!l_commonSeps)), !l_cleanString));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ());
                          ignore (jm_add_1__hS (!l_hashSet, !l_cleanString));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if ((String__m_indexOfChar_1 (!l_cleanString, 0w32)) <> 0wxFFFFFFFFFFFFFFFF) then (
                            let val l_spaceTokenizer = ref (Tokenizer__new_1 (jgetf_SPACE (!l_commonSeps))) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_subKeywordVector = ref (jm_getTokensFromString_2__hSO (!l_spaceTokenizer, !l_cleanString, BasicArrayListD__new_0 ())) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (
                              let val l_spaceIndex = ref 0w0 in
                              let val jfirst_N69234 = ref true in
                              ((while true do (
                                  (
                                    (if not (!jfirst_N69234) then (
                                      l_spaceIndex := (ji (((!l_spaceIndex) + 0w1)))
                                    ) else ());
                                    jfirst_N69234 := false;
                                    (if not (jlt (!l_spaceIndex, jm_size_0 (!l_subKeywordVector))) then (
                                      raise JBreak
                                    ) else ());
                                    let val l_subCleanString = ref (jm_get_1__hI (!l_subKeywordVector, !l_spaceIndex)) in
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ());
                                    (if (((UniqueTokens__u_isSpecialCharacter_1__hS (!this, !l_subCleanString)) = 0w0) andalso ((UniqueTokens__u_numberOnly_1__hS (!this, !l_subCleanString)) = 0w0)) then (
                                      ignore (jm_add_1__hS (!l_hashSet, !l_subCleanString));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ())
                                    ) else ())
                                    end
                                  )
                                )) handle JBreak => ())
                              end end
                            );
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                            end end
                          ) else ())
                          end
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_index := (ji (((!l_index) + 0w1)))
                  end end end
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_hashSet); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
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
fun UniqueTokens__m_numberOnly_1__pS (this : jl, p_subCleaningString : jl) : jl =
  let
    val this = ref this
    val p_subCleaningString = ref p_subCleaningString
    val jres = ref 0w0
  in
    (jres := (
      let val l_subCleaningString = ref (!p_subCleaningString) in
      ((while true do (
          (
            ignore (Integer__s_parseInt_1__hS (!l_subCleaningString));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := 0w1; raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_NumberFormatException)) then (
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
      end
    )) handle JRet => ();
    !jres
  end
fun UniqueTokens__m_isSpecialCharacter_1__pS (this : jl, p_subCleaningString : jl) : jl =
  let
    val this = ref this
    val p_subCleaningString = ref p_subCleaningString
    val jres = ref 0w0
  in
    (jres := (
      let val l_subCleaningString = ref (!p_subCleaningString) in
      let val l_index = ref 0w0 in
      let val jfirst_N69864 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N69864) then (
              l_index := (ji (((!l_index) + 0w1)))
            ) else ());
            jfirst_N69864 := false;
            (if not (jlt (!l_index, jm_size_0 (UniqueTokens__uget_specialCharacters (!this)))) then (
              raise JBreak
            ) else ());
            (if ((jm_compareTo_1__hO (!l_subCleaningString, jm_get_1__hI (UniqueTokens__uget_specialCharacters (!this), !l_index))) = 0w0) then (
              (jres := 0w1; raise JRet)
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
      end
    )) handle JRet => ();
    !jres
  end

