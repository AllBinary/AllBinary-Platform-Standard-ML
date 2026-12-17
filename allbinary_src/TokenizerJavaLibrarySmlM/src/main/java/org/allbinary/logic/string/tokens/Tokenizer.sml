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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.string.tokens *)
(* jclass Tokenizer extends Object *)
(* jfield Tokenizer sep endSep *)
val Tokenizer__sinit : jl ref = ref 0w0
fun Tokenizer__clinit () : jl =
  let
  in
    (
      if ((!Tokenizer__sinit) <> 0w0) then (
        0w0
      ) else (
        Tokenizer__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Tokenizer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Tokenizer__uset_endSep (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun Tokenizer__init_1 (this : jl, p_sep : jl) : jl =
  let
    val this = ref this
    val p_sep = ref p_sep
    val jres = ref 0w0
  in
    (jres := (
      let val l_sep = ref (!p_sep) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Tokenizer__initFields (!this));
        (if ((jm_compareTo_2__hSS (TsUtil__s_getInstance_0 (), !l_sep, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) = 0w0) then (
          ignore (jthrow (Exception__new_1 (jr_str ("Sep provided is not valid"))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (Tokenizer__uset_sep (!this, !l_sep));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun Tokenizer__new_1 (p_sep : jl) : jl =
  let
    val p_sep = ref p_sep
  in
    (
      ignore (Tokenizer__clinit ());
      let val this = ref (jnew (jcid_Tokenizer, jsize_Tokenizer)) in
      ignore (Tokenizer__init_1 (!this, !p_sep));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Tokenizer__m_setSep_1__pS (this : jl, p_sep : jl) : jl =
  let
    val this = ref this
    val p_sep = ref p_sep
  in
    (
      let val l_sep = ref (!p_sep) in
      ignore (Tokenizer__uset_sep (!this, !l_sep));
      0w0
      end
    )
  end
fun Tokenizer__m_setEndSep_1__pS (this : jl, p_endSep : jl) : jl =
  let
    val this = ref this
    val p_endSep = ref p_endSep
  in
    (
      let val l_endSep = ref (!p_endSep) in
      ignore (Tokenizer__uset_endSep (!this, !l_endSep));
      0w0
      end
    )
  end
fun Tokenizer__m_getInsideSep_1__pS (this : jl, p_string : jl) : jl =
  let
    val this = ref this
    val p_string = ref p_string
  in
    (
      let val l_string = ref (!p_string) in
      let val l_tokenList = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref 0w0 in
        let val l_size = ref (jm_length_0 (!l_string)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ((while jlt (!l_index, !l_size) do (
              (
                l_index := (jm_indexOf_2__hSI (!l_string, Tokenizer__uget_sep (!this), !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((!l_index) <> 0wxFFFFFFFFFFFFFFFF) then (
                  let val l_end = ref (jm_indexOf_2__hSI (!l_string, Tokenizer__uget_endSep (!this), ji (((!l_index) + (jm_length_0 (Tokenizer__uget_sep (!this))))))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((!l_end) <> 0wxFFFFFFFFFFFFFFFF) then (
                    ignore (jm_add_1__hS (!l_tokenList, jm_substring_2__hII (!l_string, ji (((!l_index) + (jm_length_0 (Tokenizer__uget_sep (!this))))), ji (((!l_end) - (ji (((jm_length_0 (Tokenizer__uget_endSep (!this))) - 0w1))))))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_index := (ji (((!l_end) + (jm_length_0 (Tokenizer__uget_endSep (!this))))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else (
                    ()
                  ))
                  end
                ) else (
                  raise JBreak
                ))
              )
            )) handle JBreak => ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_tokenList)
          )
        )
        end end
      )
      end end
    )
  end
fun Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList (this : jl, p_string : jl, p_tokenVector : jl) : jl =
  let
    val this = ref this
    val p_string = ref p_string
    val p_tokenVector = ref p_tokenVector
  in
    (
      let val l_string = ref (!p_string) in
      let val l_tokenVector = ref (!p_tokenVector) in
      let val l_index = ref 0w0 in
      let val l_end = ref 0w0 in
      ((while jlt (!l_index, jm_length_0 (!l_string)) do (
          (
            l_end := (jm_indexOf_2__hSI (!l_string, Tokenizer__uget_sep (!this), !l_index));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_end) <> 0wxFFFFFFFFFFFFFFFF) then (
              ignore (jm_add_1__hS (!l_tokenVector, jm_substring_2__hII (!l_string, !l_index, !l_end)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_index := (ji (((!l_end) + (jm_length_0 (Tokenizer__uget_sep (!this))))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_add_1__hS (!l_tokenVector, jm_substring_2__hII (!l_string, !l_index, jm_length_0 (!l_string))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
            ))
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_tokenVector)
      )
      end end end end
    )
  end
fun Tokenizer__m_getTokens_1__pO__xBasicArrayList (this : jl, p_stringVector : jl) : jl =
  let
    val this = ref this
    val p_stringVector = ref p_stringVector
  in
    (
      let val l_stringVector = ref (!p_stringVector) in
      let val l_tokenHashtable = ref (jm_createHashtable_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_string = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_end = ref 0w0 in
          let val l_size = ref (jm_size_0 (!l_stringVector)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N70873 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N70873) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N70873 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_string := (jr_aget (jgetf_objectArray (!l_stringVector), !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_end := (jm_indexOf_1__hS (!l_string, Tokenizer__uget_sep (!this)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if jge (!l_end, 0w0) then (
                      ignore (jm_put_2__hSS (!l_tokenHashtable, jm_substring_2__hII (!l_string, 0w0, !l_end), jm_substring_2__hII (!l_string, ji (((!l_end) + 0w1)), jm_length_0 (!l_string))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_tokenHashtable)
            )
          )
          end end
        )
        end
      )
      end end
    )
  end

