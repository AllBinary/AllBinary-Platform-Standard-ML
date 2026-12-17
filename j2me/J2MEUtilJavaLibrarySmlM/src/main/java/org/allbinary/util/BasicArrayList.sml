(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.util *)
(* jclass BasicArrayList extends Object *)
(* jfield BasicArrayList arrayUtil objectArray currentIndex *)
val BasicArrayList__sinit : jl ref = ref 0w0
val BasicArrayList__sv_SIZE : jl ref = ref 0w0
fun BasicArrayList__sget_SIZE () : jl =
  let
  in
    (
      ignore (BasicArrayList__clinit ());
      (!BasicArrayList__sv_SIZE)
    )
  end
fun BasicArrayList__sset_SIZE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicArrayList__clinit ());
      BasicArrayList__sv_SIZE := (!v);
      (!v)
    )
  end
fun BasicArrayList__clinit () : jl =
  let
  in
    (
      if ((!BasicArrayList__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicArrayList__sinit := 0w1;
        ignore (Object__clinit ());
        BasicArrayList__sv_SIZE := (jr_str (", Size: "));
        0w0
      )
    )
  end
fun BasicArrayList__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicArrayList__uset_arrayUtil (!this, ArrayUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicArrayList__uset_currentIndex (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BasicArrayList__init_1 (this : jl, p_objectArray : jl) : jl =
  let
    val this = ref this
    val p_objectArray = ref p_objectArray
  in
    (
      let val l_objectArray = ref (!p_objectArray) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicArrayList__initFields (!this));
        ignore (BasicArrayList__uset_objectArray (!this, !l_objectArray));
        0w0
      )
      end
    )
  end
fun BasicArrayList__new_1 (p_objectArray : jl) : jl =
  let
    val p_objectArray = ref p_objectArray
  in
    (
      ignore (BasicArrayList__clinit ());
      let val this = ref (jnew (jcid_BasicArrayList, jsize_BasicArrayList)) in
      ignore (BasicArrayList__init_1 (!this, !p_objectArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicArrayList__m_addAt_2__pIO__xint_Any (this : jl, p_index : jl, p_element : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val p_element = ref p_element
    val jres = ref 0w0
  in
    (jres := (
      let val l_index = ref (!p_index) in
      let val l_element = ref (!p_element) in
      (if (jgt (!l_index, BasicArrayList__uget_currentIndex (!this)) orelse jlt (!l_index, 0w0)) then (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0 ())));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_appendint_1__hI (!l_stringBuffer, !l_index));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, BasicArrayList__sget_SIZE ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_appendint_1__hI (!l_stringBuffer, BasicArrayList__uget_currentIndex (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jthrow (IndexOutOfBoundsException__new_1 (jm_toString_0 (!l_stringBuffer))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      ignore (jm_ensureCapacity_1__hI (!this, ji (((BasicArrayList__uget_currentIndex (!this)) + 0w1))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_arraycopy (BasicArrayList__uget_objectArray (!this), !l_index, BasicArrayList__uget_objectArray (!this), ji (((!l_index) + 0w1)), ji (((BasicArrayList__uget_currentIndex (!this)) - (!l_index)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (BasicArrayList__uget_objectArray (!this), !l_index, !l_element));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BasicArrayList__uset_currentIndex (!this, ji (((BasicArrayList__uget_currentIndex (!this)) + 0w1))));
            0w0
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BasicArrayList__m_add_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (jm_ensureCapacity_1__hI (!this, ji (((BasicArrayList__uget_currentIndex (!this)) + 0w1))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (BasicArrayList__uget_objectArray (!this), ji (((BasicArrayList__uset_currentIndex (!this, ji (((BasicArrayList__uget_currentIndex (!this)) + 0w1)))) - 0w1)), !l_anyType));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w1
        )
      )
      end
    )
  end
fun BasicArrayList__m_removeAt_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val jres = ref 0w0
  in
    (jres := (
      let val l_index = ref (!p_index) in
      (if jge (!l_index, BasicArrayList__uget_currentIndex (!this)) then (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0 ())));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_appendint_1__hI (!l_stringBuffer, !l_index));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, BasicArrayList__sget_SIZE ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_appendint_1__hI (!l_stringBuffer, BasicArrayList__uget_currentIndex (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jthrow (IndexOutOfBoundsException__new_1 (jm_toString_0 (!l_stringBuffer))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      let val l_oldValue = ref (jr_aget (BasicArrayList__uget_objectArray (!this), !l_index)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_numMoved = ref (ji (((ji (((BasicArrayList__uget_currentIndex (!this)) - (!l_index)))) - 0w1))) in
        (if jgt (!l_numMoved, 0w0) then (
          ignore (jr_arraycopy (BasicArrayList__uget_objectArray (!this), ji (((!l_index) + 0w1)), BasicArrayList__uget_objectArray (!this), !l_index, !l_numMoved));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jr_aset (BasicArrayList__uget_objectArray (!this), BasicArrayList__uset_currentIndex (!this, ji (((BasicArrayList__uget_currentIndex (!this)) - 0w1))), 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_oldValue)
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BasicArrayList__m_remove_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val jres = ref 0w0
  in
    (jres := (
      let val l_anyType = ref (!p_anyType) in
      (if ((!l_anyType) = 0w0) then (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N69308 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N69308) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N69308 := false;
                (if not (jlt (!l_index, BasicArrayList__uget_currentIndex (!this))) then (
                  raise JBreak
                ) else ());
                (if ((jr_aget (BasicArrayList__uget_objectArray (!this), !l_index)) = 0w0) then (
                  let val l_numMoved = ref (ji (((ji (((BasicArrayList__uget_currentIndex (!this)) - (!l_index)))) - 0w1))) in
                  (if jgt (!l_numMoved, 0w0) then (
                    ignore (jr_arraycopy (BasicArrayList__uget_objectArray (!this), ji (((!l_index) + 0w1)), BasicArrayList__uget_objectArray (!this), !l_index, !l_numMoved));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  ignore (jr_aset (BasicArrayList__uget_objectArray (!this), BasicArrayList__uset_currentIndex (!this, ji (((BasicArrayList__uget_currentIndex (!this)) - 0w1))), 0w0));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (jres := 0w1; raise JRet)
                  end
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N68906 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N68906) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N68906 := false;
                (if not (jlt (!l_index, BasicArrayList__uget_currentIndex (!this))) then (
                  raise JBreak
                ) else ());
                (if (((!l_anyType) = (jr_aget (BasicArrayList__uget_objectArray (!this), !l_index))) orelse (jm_equals_1__hO (!l_anyType, jr_aget (BasicArrayList__uget_objectArray (!this), !l_index)) <> 0w0)) then (
                  let val l_numMoved = ref (ji (((ji (((BasicArrayList__uget_currentIndex (!this)) - (!l_index)))) - 0w1))) in
                  (if jgt (!l_numMoved, 0w0) then (
                    ignore (jr_arraycopy (BasicArrayList__uget_objectArray (!this), ji (((!l_index) + 0w1)), BasicArrayList__uget_objectArray (!this), !l_index, !l_numMoved));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  ignore (jr_aset (BasicArrayList__uget_objectArray (!this), BasicArrayList__uset_currentIndex (!this, ji (((BasicArrayList__uget_currentIndex (!this)) - 0w1))), 0w0));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (jres := 0w1; raise JRet)
                  end
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun BasicArrayList__m_removeAll2_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      let val l_result = ref 0w1 in
      let val l_size = ref (jm_size_0 (!l_list)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N69795 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N69795) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N69795 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                (if (jm_remove_1__hO (!this, jm_get_1__hI (!l_list, !l_index)) <> 0w0) then (
                  ()
                ) else (
                  l_result := 0w0
                ))
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_result)
        )
      )
      end end end
    )
  end
fun BasicArrayList__m_addAll2_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      ignore (jm_ensureCapacity_1__hU (!this, ji (((BasicArrayList__uget_currentIndex (!this)) + (jgetf_currentIndex (!l_list))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_listSize = ref (jgetf_currentIndex (!l_list)) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N70110 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N70110) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N70110 := false;
                (if not (jlt (!l_index, !l_listSize)) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (BasicArrayList__uget_objectArray (!this), ji (((BasicArrayList__uset_currentIndex (!this, ji (((BasicArrayList__uget_currentIndex (!this)) + 0w1)))) - 0w1)), jr_aget (jgetf_objectArray (!l_list), !l_index)));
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
          0w1
        )
        end
      )
      end
    )
  end
fun BasicArrayList__m_addAllList_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      let val l_newObjectArray = ref (jm_toArray_0 (!l_list)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_addAll_1__hA__xAnyA (!this, !l_newObjectArray))
      )
      end end
    )
  end
fun BasicArrayList__m_addAll_1__pA__xAnyA (this : jl, p_newObjectArray : jl) : jl =
  let
    val this = ref this
    val p_newObjectArray = ref p_newObjectArray
  in
    (
      let val l_newObjectArray = ref (!p_newObjectArray) in
      let val l_numSize = ref (jr_alen (!l_newObjectArray)) in
      ignore (jm_ensureCapacity_1__hI (!this, ji (((BasicArrayList__uget_currentIndex (!this)) + (!l_numSize)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_arraycopy (!l_newObjectArray, 0w0, BasicArrayList__uget_objectArray (!this), BasicArrayList__uget_currentIndex (!this), !l_numSize));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicArrayList__uset_currentIndex (!this, ji (((BasicArrayList__uget_currentIndex (!this)) + (!l_numSize)))));
          (if ((!l_numSize) <> 0w0) then 0w1 else 0w0)
        )
      )
      end end
    )
  end
fun BasicArrayList__m_ensureCapacity_1__pI (this : jl, p_minSize : jl) : jl =
  let
    val this = ref this
    val p_minSize = ref p_minSize
    val jres = ref 0w0
  in
    (jres := (
      let val l_minSize = ref (!p_minSize) in
      let val l_oldCapacity = ref (jr_alen (BasicArrayList__uget_objectArray (!this))) in
      (if jgt (!l_minSize, !l_oldCapacity) then (
        let val l_newCapacity = ref (ji (((jishr (ji (((!l_oldCapacity) * 0w3)), 0w1)) + 0w1))) in
        (if jlt (!l_newCapacity, !l_minSize) then (
          l_newCapacity := (!l_minSize)
        ) else ());
        ignore (BasicArrayList__uset_objectArray (!this, jm_copyOf_2__hAI (BasicArrayList__uget_arrayUtil (!this), BasicArrayList__uget_objectArray (!this), !l_newCapacity)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun BasicArrayList__m_trimToSize_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_oldCapacity = ref (jr_alen (BasicArrayList__uget_objectArray (!this))) in
      (if jlt (BasicArrayList__uget_currentIndex (!this), !l_oldCapacity) then (
        ignore (BasicArrayList__uset_objectArray (!this, jm_copyOf_2__hAI (BasicArrayList__uget_arrayUtil (!this), BasicArrayList__uget_objectArray (!this), BasicArrayList__uget_currentIndex (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun BasicArrayList__m_indexOf_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val jres = ref 0w0
  in
    (jres := (
      let val l_anyType = ref (!p_anyType) in
      (if ((!l_anyType) = 0w0) then (
        (
          let val l_i = ref 0w0 in
          let val jfirst_N71421 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N71421) then (
                  l_i := (ji (((!l_i) + 0w1)))
                ) else ());
                jfirst_N71421 := false;
                (if not (jlt (!l_i, BasicArrayList__uget_currentIndex (!this))) then (
                  raise JBreak
                ) else ());
                (if ((jr_aget (BasicArrayList__uget_objectArray (!this), !l_i)) = 0w0) then (
                  (jres := (!l_i); raise JRet)
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        (
          let val l_i = ref 0w0 in
          let val jfirst_N71272 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N71272) then (
                  l_i := (ji (((!l_i) + 0w1)))
                ) else ());
                jfirst_N71272 := false;
                (if not (jlt (!l_i, BasicArrayList__uget_currentIndex (!this))) then (
                  raise JBreak
                ) else ());
                (if (jm_equals_1__hO (!l_anyType, jr_aget (BasicArrayList__uget_objectArray (!this), !l_i)) <> 0w0) then (
                  (jres := (!l_i); raise JRet)
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0wxFFFFFFFFFFFFFFFF
      end
    )) handle JRet => ();
    !jres
  end
fun BasicArrayList__m_lastIndexOf_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val jres = ref 0w0
  in
    (jres := (
      let val l_anyType = ref (!p_anyType) in
      (if ((!l_anyType) = 0w0) then (
        (
          let val l_i = ref (ji (((BasicArrayList__uget_currentIndex (!this)) - 0w1))) in
          let val jfirst_N71814 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N71814) then (
                  l_i := (ji (((!l_i) - 0w1)))
                ) else ());
                jfirst_N71814 := false;
                (if not (jge (!l_i, 0w0)) then (
                  raise JBreak
                ) else ());
                (if ((jr_aget (BasicArrayList__uget_objectArray (!this), !l_i)) = 0w0) then (
                  (jres := (!l_i); raise JRet)
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        (
          let val l_i = ref (ji (((BasicArrayList__uget_currentIndex (!this)) - 0w1))) in
          let val jfirst_N71656 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N71656) then (
                  l_i := (ji (((!l_i) - 0w1)))
                ) else ());
                jfirst_N71656 := false;
                (if not (jge (!l_i, 0w0)) then (
                  raise JBreak
                ) else ());
                (if (jm_equals_1__hO (!l_anyType, jr_aget (BasicArrayList__uget_objectArray (!this), !l_i)) <> 0w0) then (
                  (jres := (!l_i); raise JRet)
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0wxFFFFFFFFFFFFFFFF
      end
    )) handle JRet => ();
    !jres
  end
fun BasicArrayList__m_get_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val jres = ref 0w0
  in
    (jres := (
      let val l_index = ref (!p_index) in
      (if jge (!l_index, BasicArrayList__uget_currentIndex (!this)) then (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0 ())));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_appendint_1__hI (!l_stringBuffer, !l_index));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, BasicArrayList__sget_SIZE ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_appendint_1__hI (!l_stringBuffer, BasicArrayList__uget_currentIndex (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jthrow (IndexOutOfBoundsException__new_1 (jm_toString_0 (!l_stringBuffer))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      (jr_aget (BasicArrayList__uget_objectArray (!this), !l_index))
      end
    )) handle JRet => ();
    !jres
  end
fun BasicArrayList__m_set_2__pIO__xint_Any (this : jl, p_index : jl, p_element : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val p_element = ref p_element
    val jres = ref 0w0
  in
    (jres := (
      let val l_index = ref (!p_index) in
      let val l_element = ref (!p_element) in
      (if jge (!l_index, BasicArrayList__uget_currentIndex (!this)) then (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0 ())));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_appendint_1__hI (!l_stringBuffer, !l_index));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, BasicArrayList__sget_SIZE ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_appendint_1__hI (!l_stringBuffer, BasicArrayList__uget_currentIndex (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jthrow (IndexOutOfBoundsException__new_1 (jm_toString_0 (!l_stringBuffer))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      let val l_oldValue = ref (jr_aget (BasicArrayList__uget_objectArray (!this), !l_index)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (BasicArrayList__uget_objectArray (!this), !l_index, !l_element));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_oldValue)
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun BasicArrayList__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (
        let val l_i = ref 0w0 in
        let val jfirst_N72856 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N72856) then (
                l_i := (ji (((!l_i) + 0w1)))
              ) else ());
              jfirst_N72856 := false;
              (if not (jlt (!l_i, BasicArrayList__uget_currentIndex (!this))) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (BasicArrayList__uget_objectArray (!this), !l_i, 0w0));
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
        ignore (BasicArrayList__uset_currentIndex (!this, 0w0));
        0w0
      )
    )
  end
fun BasicArrayList__m_size_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicArrayList__uget_currentIndex (!this))
    )
  end
fun BasicArrayList__m_isEmpty_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (if ((BasicArrayList__uget_currentIndex (!this)) = 0w0) then 0w1 else 0w0)
    )
  end
fun BasicArrayList__m_contains_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      (if jge (jm_indexOf_1__hO__xAny (!this, !l_anyType), 0w0) then 0w1 else 0w0)
      end
    )
  end
fun BasicArrayList__m_toArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_copyOf_2__hAI (BasicArrayList__uget_arrayUtil (!this), BasicArrayList__uget_objectArray (!this), BasicArrayList__uget_currentIndex (!this)))
    )
  end
fun BasicArrayList__m_toArrayType_1__pA__xAnyA (this : jl, p_objectArray : jl) : jl =
  let
    val this = ref this
    val p_objectArray = ref p_objectArray
    val jres = ref 0w0
  in
    (jres := (
      let val l_objectArray = ref (!p_objectArray) in
      if jlt (jr_alen (!l_objectArray), BasicArrayList__uget_currentIndex (!this)) then (
        (jm_copyOfType_3__hAIU (BasicArrayList__uget_arrayUtil (!this), BasicArrayList__uget_objectArray (!this), BasicArrayList__uget_currentIndex (!this), jr_classNameOf (!l_objectArray)))
      ) else (
        ignore (jr_arraycopy (BasicArrayList__uget_objectArray (!this), 0w0, !l_objectArray, 0w0, BasicArrayList__uget_currentIndex (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jgt (jr_alen (!l_objectArray), BasicArrayList__uget_currentIndex (!this)) then (
            ignore (jr_aset (!l_objectArray, BasicArrayList__uget_currentIndex (!this), 0w0));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_objectArray)
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun BasicArrayList__m_clone_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_size = ref (jm_size_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_list = ref (BasicArrayListS__new_1 (!l_size)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_anyType = ref 0w0 in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N73795 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N73795) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N73795 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_anyType := (jr_aget (BasicArrayList__uget_objectArray (!this), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hO__xAny (!l_list, !l_anyType));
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
            (!l_list)
          )
          end
        )
        end
      )
      end
    )
  end
fun BasicArrayList__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_COMMA_SEP = ref (jgetf_COMMA_SEP (CommonSeps__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N74097 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N74097) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N74097 := false;
                  (if not (jlt (!l_index, BasicArrayList__uget_currentIndex (!this))) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jr_aget (BasicArrayList__uget_objectArray (!this), !l_index))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, !l_COMMA_SEP));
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
      end
    )
  end

