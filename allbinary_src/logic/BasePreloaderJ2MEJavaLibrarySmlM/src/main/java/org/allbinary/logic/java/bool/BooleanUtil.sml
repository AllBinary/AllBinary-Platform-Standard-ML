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
(* jpackage org.allbinary.logic.java.bool *)
(* jclass BooleanUtil extends Object *)
(* jfield BooleanUtil tsUtil *)
val BooleanUtil__sinit : jl ref = ref 0w0
val BooleanUtil__sv_instance : jl ref = ref 0w0
fun BooleanUtil__sget_instance () : jl =
  let
  in
    (
      ignore (BooleanUtil__clinit ());
      (!BooleanUtil__sv_instance)
    )
  end
fun BooleanUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BooleanUtil__clinit ());
      BooleanUtil__sv_instance := (!v);
      (!v)
    )
  end
fun BooleanUtil__clinit () : jl =
  let
  in
    (
      if ((!BooleanUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        BooleanUtil__sinit := 0w1;
        ignore (Object__clinit ());
        BooleanUtil__sv_instance := (BooleanUtil__new_0 ());
        0w0
      )
    )
  end
fun BooleanUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BooleanUtil__uset_tsUtil (!this, TsUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BooleanUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BooleanUtil__clinit ());
      (BooleanUtil__sget_instance ())
    )
  end
fun BooleanUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BooleanUtil__initFields (!this));
        0w0
      )
    )
  end
fun BooleanUtil__new_0 () : jl =
  let
  in
    (
      ignore (BooleanUtil__clinit ());
      let val this = ref (jnew (jcid_BooleanUtil, jsize_BooleanUtil)) in
      ignore (BooleanUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BooleanUtil__m_getFromString_1__pS (this : jl, p_booleanString : jl) : jl =
  let
    val this = ref this
    val p_booleanString = ref p_booleanString
  in
    (
      let val l_booleanString = ref (!p_booleanString) in
      let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_booleanFactory = ref (BooleanFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if (jm_isEmpty_1__hS (!l_stringValidationUtil, !l_booleanString) <> 0w0) then (
            0w0
          ) else (
            let val l_booleanStringLowerCase = ref (jm_toLowerCase_0 (!l_booleanString)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              if ((jm_compareTo_2__hSS (BooleanUtil__uget_tsUtil (!this), !l_booleanStringLowerCase, jgetf_TRUE_STRING (!l_booleanFactory))) = 0w0) then (
                0w1
              ) else (
                if ((jm_compareTo_2__hSS (BooleanUtil__uget_tsUtil (!this), !l_booleanStringLowerCase, jgetf_FALSE_STRING (!l_booleanFactory))) = 0w0) then (
                  0w0
                ) else (
                  ignore (jthrow (Exception__new_1 (jr_str ("Invalid booleanString - Must be true or false"))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
              )
            )
            end
          )
        )
        end
      )
      end end
    )
  end
fun BooleanUtil__m_isStringBoolean_1__pS (this : jl, p_booleanString : jl) : jl =
  let
    val this = ref this
    val p_booleanString = ref p_booleanString
  in
    (
      let val l_booleanString = ref (!p_booleanString) in
      let val l_booleanFactory = ref (BooleanFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_booleanStringLowerCase = ref (jm_toLowerCase_0 (!l_booleanString)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if (((jm_compareTo_1__hS (!l_booleanStringLowerCase, jgetf_TRUE_STRING (!l_booleanFactory))) = 0w0) orelse ((jm_compareTo_1__hS (!l_booleanStringLowerCase, jgetf_FALSE_STRING (!l_booleanFactory))) = 0w0)) then (
            0w1
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )
  end
fun BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA (this : jl, p_booleanArray : jl) : jl =
  let
    val this = ref this
    val p_booleanArray = ref p_booleanArray
  in
    (
      let val l_booleanArray = ref (!p_booleanArray) in
      let val l_stringMaker = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (!l_booleanArray)) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N67537 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67537) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N67537 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                ignore (jm_appendboolean_1__hZ (!l_stringMaker, jr_aget (!l_booleanArray, !l_index)));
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
          (jm_toString_0 (!l_stringMaker))
        )
        end
      )
      end end
    )
  end

