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
(* jpackage org.allbinary.data *)
(* jclass CamelCaseUtil extends Object *)
(* jfield CamelCaseUtil commonSeps *)
val CamelCaseUtil__sinit : jl ref = ref 0w0
val CamelCaseUtil__sv_instance : jl ref = ref 0w0
fun CamelCaseUtil__sget_instance () : jl =
  let
  in
    (
      ignore (CamelCaseUtil__clinit ());
      (!CamelCaseUtil__sv_instance)
    )
  end
fun CamelCaseUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CamelCaseUtil__clinit ());
      CamelCaseUtil__sv_instance := (!v);
      (!v)
    )
  end
fun CamelCaseUtil__clinit () : jl =
  let
  in
    (
      if ((!CamelCaseUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        CamelCaseUtil__sinit := 0w1;
        ignore (Object__clinit ());
        CamelCaseUtil__sv_instance := (CamelCaseUtil__new_0 ());
        0w0
      )
    )
  end
fun CamelCaseUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CamelCaseUtil__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CamelCaseUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CamelCaseUtil__initFields (!this))
      )
    )
  end
fun CamelCaseUtil__new_0 () : jl =
  let
  in
    (
      ignore (CamelCaseUtil__clinit ());
      let val this = ref (jnew (jcid_CamelCaseUtil, jsize_CamelCaseUtil)) in
      ignore (CamelCaseUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CamelCaseUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CamelCaseUtil__clinit ());
      (CamelCaseUtil__sget_instance ())
    )
  end
fun CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker (this : jl, p_string : jl, p_stringBuilder : jl) : jl =
  let
    val this = ref this
    val p_string = ref p_string
    val p_stringBuilder = ref p_stringBuilder
  in
    (
      let val l_string = ref (!p_string) in
      let val l_stringBuilder = ref (!p_stringBuilder) in
      let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_delete_2__hII (!l_stringBuilder, 0w0, jm_length_0 (!l_stringBuilder)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_list = ref (BasicArrayListD__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_tokenizer = ref (Tokenizer__new_1 (jgetf_UNDERSCORE (CamelCaseUtil__uget_commonSeps (!this)))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_getTokensFromString_2__hSO__xString_BasicArrayList (!l_tokenizer, !l_string, !l_list));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_size = ref (jm_size_0 (!l_list)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_word = ref 0w0 in
                  (
                    let val l_i = ref 0w0 in
                    let val jfirst_N69269 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N69269) then (
                            l_i := (ji (((!l_i) + 0w1)))
                          ) else ());
                          jfirst_N69269 := false;
                          (if not (jlt (!l_i, !l_size)) then (
                            raise JBreak
                          ) else ());
                          l_word := (jm_get_1__hI (!l_list, !l_i));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          l_word := (if (jm_isEmpty_1__hS (!l_stringValidationUtil, !l_word) <> 0w0) then (!l_word) else (jm_toString_0 (jm_append_1__hS (jm_appendchar_1__hS (StringMaker__new_0 (), Character__s_toUpperCase_1__hC (jm_charAt_1__hI (!l_word, 0w0))), jm_toLowerCase_0 (jm_substring_1__hI (!l_word, 0w1))))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_append_1__hS (!l_stringBuilder, !l_word));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (jm_toString_0 (!l_stringBuilder))
                  )
                  end
                )
                end
              )
            )
            end
          )
          end
        )
      )
      end end end
    )
  end

