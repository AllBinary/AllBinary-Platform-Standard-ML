(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.util *)
(* jclass ArrayUtil extends Object *)
(* jfield ArrayUtil mathUtil *)
val ArrayUtil__sinit : jl ref = ref 0w0
val ArrayUtil__sv_instance : jl ref = ref 0w0
fun ArrayUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ArrayUtil__clinit ());
      (!ArrayUtil__sv_instance)
    )
  end
fun ArrayUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ArrayUtil__clinit ());
      ArrayUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ArrayUtil__clinit () : jl =
  let
  in
    (
      if ((!ArrayUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ArrayUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ArrayUtil__sv_instance := (ArrayUtil__new_0 ());
        0w0
      )
    )
  end
fun ArrayUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ArrayUtil__uset_mathUtil (!this, MathUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ArrayUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ArrayUtil__initFields (!this))
      )
    )
  end
fun ArrayUtil__new_0 () : jl =
  let
  in
    (
      ignore (ArrayUtil__clinit ());
      let val this = ref (jnew (jcid_ArrayUtil, jsize_ArrayUtil)) in
      ignore (ArrayUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ArrayUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ArrayUtil__clinit ());
      (ArrayUtil__sget_instance ())
    )
  end
fun ArrayUtil__m_copyOf_2__pAI__xAnyA_int (this : jl, p_original : jl, p_newLength : jl) : jl =
  let
    val this = ref this
    val p_original = ref p_original
    val p_newLength = ref p_newLength
  in
    (
      let val l_original = ref (!p_original) in
      let val l_newLength = ref (!p_newLength) in
      (jm_copyOfType_3__hAIU (!this, !l_original, !l_newLength, jr_classNameOf (!l_original)))
      end end
    )
  end
fun ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class (this : jl, p_original : jl, p_newLength : jl, p_newType : jl) : jl =
  let
    val this = ref this
    val p_original = ref p_original
    val p_newLength = ref p_newLength
    val p_newType = ref p_newType
  in
    (
      let val l_original = ref (!p_original) in
      let val l_newLength = ref (!p_newLength) in
      let val l_newType = ref (!p_newType) in
      let val l_copy = ref (jr_newArray (!l_newLength)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_arraycopy (!l_original, 0w0, !l_copy, 0w0, jm_min_2__hII (ArrayUtil__uget_mathUtil (!this), jr_alen (!l_original), !l_newLength)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_copy)
        )
      )
      end end end end
    )
  end
fun ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int (this : jl, p_original : jl, p_newLength : jl) : jl =
  let
    val this = ref this
    val p_original = ref p_original
    val p_newLength = ref p_newLength
  in
    (
      let val l_original = ref (!p_original) in
      let val l_newLength = ref (!p_newLength) in
      let val l_copy = ref (jr_newArray (!l_newLength)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_arraycopy (!l_original, 0w0, !l_copy, 0w0, jm_min_2__hII (ArrayUtil__uget_mathUtil (!this), jr_alen (!l_original), !l_newLength)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_copy)
        )
      )
      end end end
    )
  end
fun ArrayUtil__m_copyOfshort_2__pAI__xshortA_int (this : jl, p_original : jl, p_newLength : jl) : jl =
  let
    val this = ref this
    val p_original = ref p_original
    val p_newLength = ref p_newLength
  in
    (
      let val l_original = ref (!p_original) in
      let val l_newLength = ref (!p_newLength) in
      let val l_copy = ref (jr_newArray (!l_newLength)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_arraycopy (!l_original, 0w0, !l_copy, 0w0, jm_min_2__hII (ArrayUtil__uget_mathUtil (!this), jr_alen (!l_original), !l_newLength)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_copy)
        )
      )
      end end end
    )
  end
fun ArrayUtil__m_copyOfint_2__pAI__xintA_int (this : jl, p_original : jl, p_newLength : jl) : jl =
  let
    val this = ref this
    val p_original = ref p_original
    val p_newLength = ref p_newLength
  in
    (
      let val l_original = ref (!p_original) in
      let val l_newLength = ref (!p_newLength) in
      let val l_copy = ref (jr_newArray (!l_newLength)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_arraycopy (!l_original, 0w0, !l_copy, 0w0, jm_min_2__hII (ArrayUtil__uget_mathUtil (!this), jr_alen (!l_original), !l_newLength)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_copy)
        )
      )
      end end end
    )
  end
fun ArrayUtil__m_copyOflong_2__pAI__xlongA_int (this : jl, p_original : jl, p_newLength : jl) : jl =
  let
    val this = ref this
    val p_original = ref p_original
    val p_newLength = ref p_newLength
  in
    (
      let val l_original = ref (!p_original) in
      let val l_newLength = ref (!p_newLength) in
      let val l_copy = ref (jr_newArray (!l_newLength)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_arraycopy (!l_original, 0w0, !l_copy, 0w0, jm_min_2__hII (ArrayUtil__uget_mathUtil (!this), jr_alen (!l_original), !l_newLength)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_copy)
        )
      )
      end end end
    )
  end
fun ArrayUtil__m_copyOfchar_2__pAI__xcharA_int (this : jl, p_original : jl, p_newLength : jl) : jl =
  let
    val this = ref this
    val p_original = ref p_original
    val p_newLength = ref p_newLength
  in
    (
      let val l_original = ref (!p_original) in
      let val l_newLength = ref (!p_newLength) in
      let val l_copy = ref (jr_newArray (!l_newLength)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_arraycopy (!l_original, 0w0, !l_copy, 0w0, jm_min_2__hII (ArrayUtil__uget_mathUtil (!this), jr_alen (!l_original), !l_newLength)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_copy)
        )
      )
      end end end
    )
  end
fun ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int (this : jl, p_original : jl, p_newLength : jl) : jl =
  let
    val this = ref this
    val p_original = ref p_original
    val p_newLength = ref p_newLength
  in
    (
      let val l_original = ref (!p_original) in
      let val l_newLength = ref (!p_newLength) in
      let val l_copy = ref (jr_newArray (!l_newLength)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_arraycopy (!l_original, 0w0, !l_copy, 0w0, jm_min_2__hII (ArrayUtil__uget_mathUtil (!this), jr_alen (!l_original), !l_newLength)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_copy)
        )
      )
      end end end
    )
  end
fun ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int (this : jl, p_original : jl, p_newLength : jl) : jl =
  let
    val this = ref this
    val p_original = ref p_original
    val p_newLength = ref p_newLength
  in
    (
      let val l_original = ref (!p_original) in
      let val l_newLength = ref (!p_newLength) in
      let val l_copy = ref (jr_newArray (!l_newLength)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_arraycopy (!l_original, 0w0, !l_copy, 0w0, jm_min_2__hII (ArrayUtil__uget_mathUtil (!this), jr_alen (!l_original), !l_newLength)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_copy)
        )
      )
      end end end
    )
  end
fun ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int (this : jl, p_original : jl, p_newLength : jl) : jl =
  let
    val this = ref this
    val p_original = ref p_original
    val p_newLength = ref p_newLength
  in
    (
      let val l_original = ref (!p_original) in
      let val l_newLength = ref (!p_newLength) in
      let val l_copy = ref (jr_newArray (!l_newLength)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_arraycopy (!l_original, 0w0, !l_copy, 0w0, jm_min_2__hII (ArrayUtil__uget_mathUtil (!this), jr_alen (!l_original), !l_newLength)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_copy)
        )
      )
      end end end
    )
  end
fun ArrayUtil__m_reverse_1__pA__xintA (this : jl, p_intArray : jl) : jl =
  let
    val this = ref this
    val p_intArray = ref p_intArray
  in
    (
      let val l_intArray = ref (!p_intArray) in
      let val l_length = ref (ji (((jr_alen (!l_intArray)) - 0w1))) in
      let val l_temp = ref 0w0 in
      let val l_size = ref (jidiv (!l_length, 0w2)) in
      (
        let val l_index = ref 0w0 in
        let val jfirst_N70021 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N70021) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N70021 := false;
              (if not (jle (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              l_temp := (jr_aget (!l_intArray, !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_intArray, !l_index, jr_aget (!l_intArray, ji (((!l_length) - (!l_index))))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_intArray, ji (((!l_length) - (!l_index))), !l_temp));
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
        0w0
      )
      end end end end
    )
  end
fun ArrayUtil__m_flip_3__pAII__xintA_int_int (this : jl, p_intArray : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_intArray = ref p_intArray
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_intArray = ref (!p_intArray) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_length = ref (ji (((!l_height) - 0w1))) in
      let val l_temp = ref 0w0 in
      let val l_index = ref 0w0 in
      let val l_rowIndex = ref 0w0 in
      (
        let val l_y = ref 0w0 in
        let val jfirst_N70424 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N70424) then (
                l_y := (ji (((!l_y) + 0w1)))
              ) else ());
              jfirst_N70424 := false;
              (if not (jle (!l_y, jidiv (!l_length, 0w2))) then (
                raise JBreak
              ) else ());
              (
                let val l_x = ref 0w0 in
                let val jfirst_N70432 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N70432) then (
                        l_x := (ji (((!l_x) + 0w1)))
                      ) else ());
                      jfirst_N70432 := false;
                      (if not (jlt (!l_x, !l_width)) then (
                        raise JBreak
                      ) else ());
                      l_rowIndex := (ji (((ji (((!l_length) - (!l_y)))) * (!l_width))));
                      l_index := (ji (((!l_x) + (ji (((!l_y) * (!l_width)))))));
                      l_temp := (jr_aget (!l_intArray, !l_index));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jr_aset (!l_intArray, !l_index, jr_aget (!l_intArray, ji (((!l_rowIndex) + (!l_x))))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jr_aset (!l_intArray, ji (((!l_rowIndex) + (!l_x))), !l_temp));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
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
        0w0
      )
      end end end end end end end
    )
  end
fun ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA (this : jl, p_twoDimensionalIntArray : jl) : jl =
  let
    val this = ref this
    val p_twoDimensionalIntArray = ref p_twoDimensionalIntArray
  in
    (
      let val l_twoDimensionalIntArray = ref (!p_twoDimensionalIntArray) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_endIndex = ref (jr_alen (!l_twoDimensionalIntArray)) in
          let val l_endIndex2 = ref (jr_alen (jr_aget (!l_twoDimensionalIntArray, 0w0))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N71144 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N71144) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N71144 := false;
                    (if not (jlt (!l_index, !l_endIndex)) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BRACE_OPEN (!l_commonSeps)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (
                      let val l_index2 = ref 0w0 in
                      let val jfirst_N71191 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N71191) then (
                              l_index2 := (ji (((!l_index2) + 0w1)))
                            ) else ());
                            jfirst_N71191 := false;
                            (if not (jlt (!l_index2, !l_endIndex2)) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_appendint_1__hU (!l_stringBuffer, ji (jr_aget (jr_aget (!l_twoDimensionalIntArray, !l_index), !l_index2))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonSeps)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          )
                        )) handle JBreak => ())
                      end end
                    );
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BRACE_CLOSE (!l_commonSeps)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (!l_commonSeps)));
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
              (jm_toString_0 (!l_stringBuffer))
            )
          )
          end end
        )
        end
      )
      end end
    )
  end
fun ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA (this : jl, p_objectArray : jl) : jl =
  let
    val this = ref this
    val p_objectArray = ref p_objectArray
  in
    (
      let val l_objectArray = ref (!p_objectArray) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N71693 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N71693) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N71693 := false;
                  (if not (jlt (!l_index, jr_alen (!l_objectArray))) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (StringUtil__s_getInstance_0 (), jr_aget (!l_objectArray, !l_index))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonSeps)));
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
            (jm_toString_0 (!l_stringBuffer))
          )
        )
        end
      )
      end end
    )
  end
fun ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA (this : jl, p_byteArray : jl) : jl =
  let
    val this = ref this
    val p_byteArray = ref p_byteArray
  in
    (
      let val l_byteArray = ref (!p_byteArray) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N72073 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N72073) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N72073 := false;
                  (if not (jlt (!l_index, jr_alen (!l_byteArray))) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_appendbyte_1__hI (!l_stringBuffer, jr_aget (!l_byteArray, !l_index)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonSeps)));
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
            (jm_toString_0 (!l_stringBuffer))
          )
        )
        end
      )
      end end
    )
  end

