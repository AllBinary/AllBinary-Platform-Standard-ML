(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.string *)
(* jclass StringMaker extends Object *)
(* jfield StringMaker charArray currentLength *)
val StringMaker__sinit : jl ref = ref 0w0
fun StringMaker__clinit () : jl =
  let
  in
    (
      if ((!StringMaker__sinit) <> 0w0) then (
        0w0
      ) else (
        StringMaker__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun StringMaker__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StringMaker__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StringMaker__initFields (!this));
        ignore (StringMaker__uset_charArray (!this, jr_newArray (0w20)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun StringMaker__new_0 () : jl =
  let
  in
    (
      ignore (StringMaker__clinit ());
      let val this = ref (jnew (jcid_StringMaker, jsize_StringMaker)) in
      ignore (StringMaker__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StringMaker__m_append_1__pS (this : jl, p_string : jl) : jl =
  let
    val this = ref this
    val p_string = ref p_string
  in
    (
      let val l_string = ref (!p_string) in
      let val l_stringLength = ref (jm_length_0 (!l_string)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_ensureCapacity_1__hI (!this, ji (((StringMaker__uget_currentLength (!this)) + (!l_stringLength)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_getChars_4__hIIAI (!l_string, 0w0, !l_stringLength, StringMaker__uget_charArray (!this), StringMaker__uget_currentLength (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (StringMaker__uset_currentLength (!this, ji (((StringMaker__uget_currentLength (!this)) + (!l_stringLength)))));
            (!this)
          )
        )
      )
      end end
    )
  end
fun StringMaker__m_appendchar_1__pC (this : jl, p_c : jl) : jl =
  let
    val this = ref this
    val p_c = ref p_c
  in
    (
      let val l_c = ref (!p_c) in
      ignore (jm_ensureCapacity_1__hI (!this, ji (((StringMaker__uget_currentLength (!this)) + 0w1))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (StringMaker__uget_charArray (!this), ji (((StringMaker__uset_currentLength (!this, ji (((StringMaker__uget_currentLength (!this)) + 0w1)))) - 0w1)), !l_c));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun StringMaker__m_appendCharArray_3__pAII__xcharA_int_int (this : jl, p_charArray : jl, p_start : jl, p_end : jl) : jl =
  let
    val this = ref this
    val p_charArray = ref p_charArray
    val p_start = ref p_start
    val p_end = ref p_end
  in
    (
      let val l_charArray = ref (!p_charArray) in
      let val l_start = ref (!p_start) in
      let val l_end = ref (!p_end) in
      ignore (jm_ensureCapacity_1__hI (!this, ji (((StringMaker__uget_currentLength (!this)) + (ji (((!l_end) - (!l_start))))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (!l_start) in
          let val jfirst_N67312 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67312) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N67312 := false;
                (if not (jlt (!l_index, !l_end)) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (StringMaker__uget_charArray (!this), ji (((StringMaker__uset_currentLength (!this, ji (((StringMaker__uget_currentLength (!this)) + 0w1)))) - 0w1)), jr_aget (!l_charArray, !l_index)));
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
          (!this)
        )
      )
      end end end
    )
  end
fun StringMaker__m_appendbyte_1__pI (this : jl, p_b : jl) : jl =
  let
    val this = ref this
    val p_b = ref p_b
  in
    (
      let val l_b = ref (!p_b) in
      ignore (jm_append_1__hS (!this, jr_strOfLong (!l_b)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StringMaker__m_appendshort_1__pI (this : jl, p_b : jl) : jl =
  let
    val this = ref this
    val p_b = ref p_b
  in
    (
      let val l_b = ref (!p_b) in
      ignore (jm_append_1__hS (!this, jr_strOfLong (!l_b)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StringMaker__m_appendint_1__pI (this : jl, p_i : jl) : jl =
  let
    val this = ref this
    val p_i = ref p_i
  in
    (
      let val l_i = ref (!p_i) in
      ignore (jm_append_1__hS (!this, jr_strOfLong (!l_i)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StringMaker__m_appendlong_1__pL (this : jl, p_l : jl) : jl =
  let
    val this = ref this
    val p_l = ref p_l
  in
    (
      let val l_l = ref (!p_l) in
      ignore (jm_append_1__hS (!this, jr_strOfLong (!l_l)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StringMaker__m_appendfloat_1__pD (this : jl, p_f : jl) : jl =
  let
    val this = ref this
    val p_f = ref p_f
  in
    (
      let val l_f = ref (!p_f) in
      ignore (jm_append_1__hS (!this, jr_strOfFloat (!l_f)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StringMaker__m_appendboolean_1__pZ (this : jl, p_bool : jl) : jl =
  let
    val this = ref this
    val p_bool = ref p_bool
    val jres = ref 0w0
  in
    (jres := (
      let val l_bool = ref (!p_bool) in
      (if (!l_bool <> 0w0) then (
        ignore (jm_ensureCapacity_1__hI (!this, ji (((StringMaker__uget_currentLength (!this)) + 0w4))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jr_aset (StringMaker__uget_charArray (!this), ji (((StringMaker__uset_currentLength (!this, ji (((StringMaker__uget_currentLength (!this)) + 0w1)))) - 0w1)), 0w116));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jr_aset (StringMaker__uget_charArray (!this), ji (((StringMaker__uset_currentLength (!this, ji (((StringMaker__uget_currentLength (!this)) + 0w1)))) - 0w1)), 0w114));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jr_aset (StringMaker__uget_charArray (!this), ji (((StringMaker__uset_currentLength (!this, ji (((StringMaker__uget_currentLength (!this)) + 0w1)))) - 0w1)), 0w117));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jr_aset (StringMaker__uget_charArray (!this), ji (((StringMaker__uset_currentLength (!this, ji (((StringMaker__uget_currentLength (!this)) + 0w1)))) - 0w1)), 0w101));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_ensureCapacity_1__hI (!this, ji (((StringMaker__uget_currentLength (!this)) + 0w5))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jr_aset (StringMaker__uget_charArray (!this), ji (((StringMaker__uset_currentLength (!this, ji (((StringMaker__uget_currentLength (!this)) + 0w1)))) - 0w1)), 0w102));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jr_aset (StringMaker__uget_charArray (!this), ji (((StringMaker__uset_currentLength (!this, ji (((StringMaker__uget_currentLength (!this)) + 0w1)))) - 0w1)), 0w97));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jr_aset (StringMaker__uget_charArray (!this), ji (((StringMaker__uset_currentLength (!this, ji (((StringMaker__uget_currentLength (!this)) + 0w1)))) - 0w1)), 0w108));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jr_aset (StringMaker__uget_charArray (!this), ji (((StringMaker__uset_currentLength (!this, ji (((StringMaker__uget_currentLength (!this)) + 0w1)))) - 0w1)), 0w115));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jr_aset (StringMaker__uget_charArray (!this), ji (((StringMaker__uset_currentLength (!this, ji (((StringMaker__uget_currentLength (!this)) + 0w1)))) - 0w1)), 0w101));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      (!this)
      end
    )) handle JRet => ();
    !jres
  end
fun StringMaker__m_ensureCapacity_1__pI (this : jl, p_minSize : jl) : jl =
  let
    val this = ref this
    val p_minSize = ref p_minSize
    val jres = ref 0w0
  in
    (jres := (
      let val l_minSize = ref (!p_minSize) in
      let val l_oldCapacity = ref (jr_alen (StringMaker__uget_charArray (!this))) in
      (if jgt (!l_minSize, !l_oldCapacity) then (
        let val l_newCapacity = ref (ji (((!l_oldCapacity) * 0w3))) in
        (if jlt (!l_newCapacity, !l_minSize) then (
          l_newCapacity := (!l_minSize)
        ) else ());
        let val l_copy = ref (jr_newArray (!l_newCapacity)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_min = ref (jm_min_2__hII (!this, jr_alen (StringMaker__uget_charArray (!this)), !l_newCapacity)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jr_arraycopy (StringMaker__uget_charArray (!this), 0w0, !l_copy, 0w0, !l_min));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (StringMaker__uset_charArray (!this, !l_copy))
        end end end
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun StringMaker__m_min_2__pII (this : jl, p_value : jl, p_value2 : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val p_value2 = ref p_value2
  in
    (
      let val l_value = ref (!p_value) in
      let val l_value2 = ref (!p_value2) in
      (if jle (!l_value, !l_value2) then (!l_value) else (!l_value2))
      end end
    )
  end
fun StringMaker__m_delete_2__pII (this : jl, p_start : jl, p_end : jl) : jl =
  let
    val this = ref this
    val p_start = ref p_start
    val p_end = ref p_end
  in
    (
      let val l_start = ref (!p_start) in
      let val l_end = ref (!p_end) in
      ignore (StringMaker__uset_currentLength (!this, ji (((StringMaker__uget_currentLength (!this)) - (ji (((!l_end) - (!l_start))))))));
      (!this)
      end end
    )
  end
fun StringMaker__m_length_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StringMaker__uget_currentLength (!this))
    )
  end
fun StringMaker__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_newString3 (StringMaker__uget_charArray (!this), 0w0, StringMaker__uget_currentLength (!this)))
    )
  end

