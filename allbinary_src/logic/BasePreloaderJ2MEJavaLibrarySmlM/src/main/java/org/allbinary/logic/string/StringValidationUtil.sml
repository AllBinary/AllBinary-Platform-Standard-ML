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
(* jpackage org.allbinary.logic.string *)
(* jclass StringValidationUtil extends Object *)
(* jfield StringValidationUtil stringUtil tsUtil *)
val StringValidationUtil__sinit : jl ref = ref 0w0
val StringValidationUtil__sv_instance : jl ref = ref 0w0
fun StringValidationUtil__sget_instance () : jl =
  let
  in
    (
      ignore (StringValidationUtil__clinit ());
      (!StringValidationUtil__sv_instance)
    )
  end
fun StringValidationUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StringValidationUtil__clinit ());
      StringValidationUtil__sv_instance := (!v);
      (!v)
    )
  end
fun StringValidationUtil__clinit () : jl =
  let
  in
    (
      if ((!StringValidationUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        StringValidationUtil__sinit := 0w1;
        ignore (Object__clinit ());
        StringValidationUtil__sv_instance := (StringValidationUtil__new_0 ());
        0w0
      )
    )
  end
fun StringValidationUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StringValidationUtil__uset_stringUtil (!this, StringUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StringValidationUtil__uset_tsUtil (!this, TsUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun StringValidationUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (StringValidationUtil__clinit ());
      (StringValidationUtil__sget_instance ())
    )
  end
fun StringValidationUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StringValidationUtil__initFields (!this));
        0w0
      )
    )
  end
fun StringValidationUtil__new_0 () : jl =
  let
  in
    (
      ignore (StringValidationUtil__clinit ());
      let val this = ref (jnew (jcid_StringValidationUtil, jsize_StringValidationUtil)) in
      ignore (StringValidationUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StringValidationUtil__m_containsSpaces_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      if jge (String__m_indexOfChar_1 (!l_value, 0w32), 0w0) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun StringValidationUtil__m_isNumber_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      let val l_numberOfDecimalPoints = ref 0w0 in
      let val l_index = ref 0w0 in
      let val jfirst_N66526 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N66526) then (
              l_index := (ji (((!l_index) + 0w1)))
            ) else ());
            jfirst_N66526 := false;
            (if not (jlt (!l_index, jm_length_0 (!l_value))) then (
              raise JBreak
            ) else ());
            let val l_digit = ref (jm_charAt_1__hI (!l_value, !l_index)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (((jm_isNumberFromChar_1__hC (!this, !l_digit)) = 0w0) andalso ((!l_digit) <> 0w46)) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((!l_digit) = 0w46) then (
              l_numberOfDecimalPoints := (ji (((!l_numberOfDecimalPoints) + 0w1)));
              (if jgt (!l_numberOfDecimalPoints, 0w1) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
            end
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w1
      )
      end end
      end end
    )) handle JRet => ();
    !jres
  end
fun StringValidationUtil__m_isNumberFromChar_1__pC (this : jl, p_digit : jl) : jl =
  let
    val this = ref this
    val p_digit = ref p_digit
  in
    (
      let val l_digit = ref (!p_digit) in
      if (((((((((((!l_digit) <> 0w48) andalso ((!l_digit) <> 0w49)) andalso ((!l_digit) <> 0w50)) andalso ((!l_digit) <> 0w51)) andalso ((!l_digit) <> 0w52)) andalso ((!l_digit) <> 0w53)) andalso ((!l_digit) <> 0w54)) andalso ((!l_digit) <> 0w55)) andalso ((!l_digit) <> 0w56)) andalso ((!l_digit) <> 0w57)) then (
        0w0
      ) else (
        0w1
      )
      end
    )
  end
fun StringValidationUtil__m_isValidRequired_3__pSII (this : jl, p_value : jl, p_min : jl, p_max : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val p_min = ref p_min
    val p_max = ref p_max
  in
    (
      let val l_value = ref (!p_value) in
      let val l_min = ref (!p_min) in
      let val l_max = ref (!p_max) in
      if (jlt (jm_length_0 (!l_value), !l_min) orelse jgt (jm_length_0 (!l_value), !l_max)) then (
        0w0
      ) else (
        0w1
      )
      end end end
    )
  end
fun StringValidationUtil__m_isValidRequiredNumber_3__pSII (this : jl, p_value : jl, p_min : jl, p_max : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val p_min = ref p_min
    val p_max = ref p_max
  in
    (
      let val l_value = ref (!p_value) in
      let val l_min = ref (!p_min) in
      let val l_max = ref (!p_max) in
      if (((jm_isEmpty_1__hS (!this, !l_value) <> 0w0) orelse jlt (jm_length_0 (!l_value), !l_min)) orelse jgt (jm_length_0 (!l_value), !l_max)) then (
        0w0
      ) else (
        if ((jm_isNumber_1__hS (!this, !l_value)) = 0w0) then (
          0w0
        ) else (
          0w1
        )
      )
      end end end
    )
  end
fun StringValidationUtil__m_isValidNotRequired_3__pSII (this : jl, p_value : jl, p_min : jl, p_max : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val p_min = ref p_min
    val p_max = ref p_max
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      let val l_min = ref (!p_min) in
      let val l_max = ref (!p_max) in
      (if jgt (jm_length_0 (!l_value), 0w0) then (
        (if (jlt (jm_length_0 (!l_value), !l_min) orelse jgt (jm_length_0 (!l_value), !l_max)) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w1
      end end end
    )) handle JRet => ();
    !jres
  end
fun StringValidationUtil__m_isValidNotRequiredNumber_3__pSII (this : jl, p_value : jl, p_min : jl, p_max : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val p_min = ref p_min
    val p_max = ref p_max
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      let val l_min = ref (!p_min) in
      let val l_max = ref (!p_max) in
      (if jgt (jm_length_0 (!l_value), 0w0) then (
        (if ((((jm_compareTo_2__hSS (StringValidationUtil__uget_tsUtil (!this), !l_value, jgetf_NULL_STRING (StringValidationUtil__uget_stringUtil (!this)))) = 0w0) orelse jlt (jm_length_0 (!l_value), !l_min)) orelse jgt (jm_length_0 (!l_value), !l_max)) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((jm_isNumber_1__hS (!this, !l_value)) = 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w1
      end end end
    )) handle JRet => ();
    !jres
  end
fun StringValidationUtil__m_isEmpty_1__pS (this : jl, p_string : jl) : jl =
  let
    val this = ref this
    val p_string = ref p_string
  in
    (
      let val l_string = ref (!p_string) in
      if (((jm_compareTo_2__hSS (StringValidationUtil__uget_tsUtil (!this), !l_string, jgetf_NULL_STRING (StringValidationUtil__uget_stringUtil (!this)))) <> 0w0) andalso ((jm_compareTo_2__hSS (StringValidationUtil__uget_tsUtil (!this), !l_string, jgetf_EMPTY_STRING (StringValidationUtil__uget_stringUtil (!this)))) <> 0w0)) then (
        0w0
      ) else (
        0w1
      )
      end
    )
  end

