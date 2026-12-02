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
(* jpackage org.allbinary.logic.string.regex.replace *)
(* jclass Replace extends Object *)
(* jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap *)
val Replace__sinit : jl ref = ref 0w0
fun Replace__clinit () : jl =
  let
  in
    (
      if ((!Replace__sinit) <> 0w0) then (
        0w0
      ) else (
        Replace__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Replace__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Replace__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Replace__uset_j2seUtil (!this, J2SEUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Replace__uset_REPLACERS_ (!this, jr_str ("Replacers: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (Replace__uset_ALL (!this, jr_str ("all")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (Replace__uset_FOUND_KEY (!this, jr_str ("found key total: ")));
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
  end
fun Replace__init_2 (this : jl, p_key : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_value = ref p_value
  in
    (
      let val l_key = ref (!p_key) in
      let val l_value = ref (!p_value) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Replace__initFields (!this));
        ignore (Replace__uset_hashMap (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hAA (Replace__uget_hashMap (!this), jr_arrayOf [!l_key], jr_arrayOf [!l_value]));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun Replace__new_2 (p_key : jl, p_value : jl) : jl =
  let
    val p_key = ref p_key
    val p_value = ref p_value
  in
    (
      ignore (Replace__clinit ());
      let val this = ref (jnew (jcid_Replace, jsize_Replace)) in
      ignore (Replace__init_2 (!this, !p_key, !p_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Replace__init_b_2 (this : jl, p_keys : jl, p_values : jl) : jl =
  let
    val this = ref this
    val p_keys = ref p_keys
    val p_values = ref p_values
  in
    (
      let val l_keys = ref (!p_keys) in
      let val l_values = ref (!p_values) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Replace__initFields (!this));
        ignore (Replace__uset_hashMap (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hAA (Replace__uget_hashMap (!this), !l_keys, !l_values));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun Replace__new_b_2 (p_keys : jl, p_values : jl) : jl =
  let
    val p_keys = ref p_keys
    val p_values = ref p_values
  in
    (
      ignore (Replace__clinit ());
      let val this = ref (jnew (jcid_Replace, jsize_Replace)) in
      ignore (Replace__init_b_2 (!this, !p_keys, !p_values));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Replace__init_1 (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Replace__initFields (!this));
        ignore (Replace__uset_hashMap (!this, !l_hashMap));
        0w0
      )
      end
    )
  end
fun Replace__new_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (Replace__clinit ());
      let val this = ref (jnew (jcid_Replace, jsize_Replace)) in
      ignore (Replace__init_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Replace__m_all_1__pS (this : jl, p_replace : jl) : jl =
  let
    val this = ref this
    val p_replace = ref p_replace
  in
    (
      let val l_replace = ref (!p_replace) in
      (jm_upTo_2__hSI (!this, !l_replace, Integer__sget_MIN_VALUE ()))
      end
    )
  end
fun Replace__m_upTo_2__pSI (this : jl, p_replace : jl, p_total : jl) : jl =
  let
    val this = ref this
    val p_replace = ref p_replace
    val p_total = ref p_total
    val jres = ref 0w0
  in
    (jres := (
      let val l_replace = ref (!p_replace) in
      let val l_total = ref (!p_total) in
      let val l_newStringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_totalNumberOfReplaces = ref 0w0 in
        let val l_keys = ref 0w0 in
        let val l_values = ref 0w0 in
        let val l_keyArray = ref (jm_getHashMapAsArray_1__hO (Replace__uget_j2seUtil (!this), Replace__uget_hashMap (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (!l_keyArray)) in
          (
            let val l_index2 = ref 0w0 in
            let val jfirst_N70836 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N70836) then (
                    l_index2 := (ji (((!l_index2) + 0w1)))
                  ) else ());
                  jfirst_N70836 := false;
                  (if not (jlt (!l_index2, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_keys := (jr_aget (!l_keyArray, !l_index2));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_values := (jm_get_1__hA (Replace__uget_hashMap (!this), !l_keys));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_foundTotal = ref 0w0 in
                  let val l_index = ref 0w0 in
                  let val l_nextKey = ref 0w0 in
                  let val l_end = ref 0w0 in
                  let val l_nextSecondKey = ref 0w0 in
                  let val l_begin2 = ref 0w0 in
                  ((while jlt (!l_index, jm_length_0 (!l_replace)) do (
                      (
                        let val l_begin = ref (jm_indexOf_2__hSI (!l_replace, jr_aget (!l_keys, 0w0), !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if ((!l_begin) <> 0wxFFFFFFFFFFFFFFFF) then (
                          l_foundTotal := (jladd (!l_foundTotal, 0w1));
                          (if ((jlrem (!l_foundTotal, 0w100)) = 0w0) then (
                            ignore (jr_println (jr_concat (Replace__uget_FOUND_KEY (!this), jr_strOfLong (!l_foundTotal))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ());
                          l_nextKey := (jr_aget (!l_keys, 0w0));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          l_end := (ji (((!l_begin) + (jm_length_0 (!l_nextKey)))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_delete_2__hII (!l_newStringBuffer, 0w0, jm_length_0 (!l_newStringBuffer)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_append_1__hS (!l_newStringBuffer, jm_substring_2__hII (!l_replace, 0w0, !l_begin)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_append_1__hS (!l_newStringBuffer, jr_aget (!l_values, 0w0)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          l_index := (jm_length_0 (!l_newStringBuffer));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_append_1__hS (!l_newStringBuffer, jm_substring_2__hII (!l_replace, !l_end, jm_length_0 (!l_replace))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          l_replace := (jm_toString_0 (!l_newStringBuffer));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if jgt (jr_alen (!l_keys), 0w1) then (
                            l_nextSecondKey := (jr_aget (!l_keys, 0w1));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_begin2 := (jm_indexOf_2__hSI (!l_replace, !l_nextSecondKey, !l_index));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if ((!l_begin2) <> 0wxFFFFFFFFFFFFFFFF) then (
                              let val l_end2 = ref (ji (((!l_begin2) + (jm_length_0 (!l_nextSecondKey))))) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_delete_2__hII (!l_newStringBuffer, 0w0, jm_length_0 (!l_newStringBuffer)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_append_1__hS (!l_newStringBuffer, jm_substring_2__hII (!l_replace, 0w0, !l_begin2)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_append_1__hS (!l_newStringBuffer, jr_aget (!l_values, 0w1)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              l_index := (jm_length_0 (!l_newStringBuffer));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_append_1__hS (!l_newStringBuffer, jm_substring_2__hII (!l_replace, !l_end2, jm_length_0 (!l_replace))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              l_replace := (jm_toString_0 (!l_newStringBuffer));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                              end
                            ) else ())
                          ) else ());
                          l_totalNumberOfReplaces := (ji (((!l_totalNumberOfReplaces) + 0w1)));
                          (if (((!l_total) <> (Integer__sget_MIN_VALUE ())) andalso jge (!l_totalNumberOfReplaces, !l_total)) then (
                            raise JBreak
                          ) else ())
                        ) else (
                          raise JBreak
                        ))
                        end
                      )
                    )) handle JBreak => ());
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end end end end end end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if jgt (!l_totalNumberOfReplaces, 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_REPLACE (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (Replace__uget_logUtil (!this), jr_concat (jr_str ("Total Number Of Replaces: "), jr_strOfLong (!l_totalNumberOfReplaces)), !this, Replace__uget_ALL (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ())
            ) else ());
            (!l_replace)
          )
          end
        )
        end end end end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun Replace__m_line_1__pS (this : jl, p_replace : jl) : jl =
  let
    val this = ref this
    val p_replace = ref p_replace
    val jres = ref 0w0
  in
    (jres := (
      let val l_replace = ref (!p_replace) in
      let val l_newStringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_totalNumberOfReplaces = ref 0w0 in
        let val l_key = ref 0w0 in
        let val l_value = ref 0w0 in
        let val l_keyArray = ref (jm_getHashMapAsArray_1__hO (Replace__uget_j2seUtil (!this), Replace__uget_hashMap (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (!l_keyArray)) in
          (
            let val l_index2 = ref 0w0 in
            let val jfirst_N72844 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N72844) then (
                    l_index2 := (ji (((!l_index2) + 0w1)))
                  ) else ());
                  jfirst_N72844 := false;
                  (if not (jlt (!l_index2, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_key := (jr_aget (!l_keyArray, !l_index2));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_value := (jm_get_1__hS (Replace__uget_hashMap (!this), !l_key));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_index = ref 0w0 in
                  ((while jlt (!l_index, jm_length_0 (!l_replace)) do (
                      (
                        ignore (jm_delete_2__hII (!l_newStringBuffer, 0w0, jm_length_0 (!l_newStringBuffer)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_begin = ref (jm_indexOf_2__hSI (!l_replace, !l_key, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if ((!l_begin) <> 0wxFFFFFFFFFFFFFFFF) then (
                          ignore (jr_println (Replace__uget_FOUND_KEY (!this)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_end = ref (ji (((String__m_indexOfChar_2 (!l_replace, 0w10, ji (((!l_begin) + (jm_length_0 (!l_key)))))) + 0w1))) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if jge (!l_end, 0w0) then (
                            ignore (jm_append_1__hS (!l_newStringBuffer, jm_substring_2__hII (!l_replace, 0w0, !l_begin)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_index := (jm_length_0 (!l_newStringBuffer));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_newStringBuffer, jm_substring_2__hII (!l_replace, !l_end, jm_length_0 (!l_replace))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_replace := (jm_toString_0 (!l_newStringBuffer));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_totalNumberOfReplaces := (ji (((!l_totalNumberOfReplaces) + 0w1)))
                          ) else ())
                          end
                        ) else (
                          raise JBreak
                        ))
                        end
                      )
                    )) handle JBreak => ());
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_REPLACE (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (Replace__uget_logUtil (!this), jr_concat (jr_str ("Total Number Of Replaces: "), jr_strOfLong (!l_totalNumberOfReplaces)), !this, Replace__uget_ALL (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (!l_replace)
          )
          end
        )
        end end end end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun Replace__s_main_1__pA (p_args : jl) : jl =
  let
    val p_args = ref p_args
  in
    (
      ignore (Replace__clinit ());
      let val l_args = ref (!p_args) in
      ((while true do (
          (
            let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_appUrlGlobals = ref (AppUrlGlobals__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setWebappPath_1__hS (!l_appUrlGlobals, jr_str ("G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (URLGLOBALS__s_init_1__hO (!l_appUrlGlobals));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_testString = ref (jr_str ("\"super gun\" big tank \"goodgunriflegun")) in
            let val l_replace = ref (Replace__new_2 (jr_str ("gun"), jr_str ("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jr_println (jr_concat (jr_str ("Old String: "), !l_testString)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_testString := (jm_all_1__hS (!l_replace, !l_testString));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jr_println (jr_concat (jr_str ("New String: "), !l_testString)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_replaceCat = ref (Replace__new_2 (jr_str ("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"), jgetf_EMPTY_STRING (!l_stringUtil))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_testString := (jm_all_1__hS (!l_replaceCat, !l_testString));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jr_println (jr_concat (jr_str ("New String: "), !l_testString)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

