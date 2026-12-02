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
(* jpackage org.allbinary.logic.math *)
(* jclass PrimitiveLongSingleton extends Object *)
(* jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO *)
val PrimitiveLongSingleton__sinit : jl ref = ref 0w0
val PrimitiveLongSingleton__sv_instance : jl ref = ref 0w0
fun PrimitiveLongSingleton__sget_instance () : jl =
  let
  in
    (
      ignore (PrimitiveLongSingleton__clinit ());
      (!PrimitiveLongSingleton__sv_instance)
    )
  end
fun PrimitiveLongSingleton__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PrimitiveLongSingleton__clinit ());
      PrimitiveLongSingleton__sv_instance := (!v);
      (!v)
    )
  end
fun PrimitiveLongSingleton__clinit () : jl =
  let
  in
    (
      if ((!PrimitiveLongSingleton__sinit) <> 0w0) then (
        0w0
      ) else (
        PrimitiveLongSingleton__sinit := 0w1;
        ignore (Object__clinit ());
        PrimitiveLongSingleton__sv_instance := (PrimitiveLongSingleton__new_0 ());
        0w0
      )
    )
  end
fun PrimitiveLongSingleton__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PrimitiveLongSingleton__uset_UNK (!this, jr_arrayOf [0w85, 0w110, 0w107]));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PrimitiveLongSingleton__uset_NUMBER_ARRAY (!this, jr_arrayOf [0w0, 0w1, 0w2, 0w3, 0w4, 0w5, 0w6, 0w7, 0w8, 0w9]));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY (!this, jr_arrayOf [0w48, 0w49, 0w50, 0w51, 0w52, 0w53, 0w54, 0w55, 0w56, 0w57]));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS (!this, jr_arrayOf [jr_arrayOf [0w48], jr_arrayOf [0w49], jr_arrayOf [0w50], jr_arrayOf [0w51], jr_arrayOf [0w52], jr_arrayOf [0w53], jr_arrayOf [0w54], jr_arrayOf [0w55], jr_arrayOf [0w56], jr_arrayOf [0w57]]));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (PrimitiveLongSingleton__uset_ZERO (!this, jr_arrayOf [jr_aget (PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY (!this), 0w0)]));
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
fun PrimitiveLongSingleton__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PrimitiveLongSingleton__initFields (!this))
      )
    )
  end
fun PrimitiveLongSingleton__new_0 () : jl =
  let
  in
    (
      ignore (PrimitiveLongSingleton__clinit ());
      let val this = ref (jnew (jcid_PrimitiveLongSingleton, jsize_PrimitiveLongSingleton)) in
      ignore (PrimitiveLongSingleton__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PrimitiveLongSingleton__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PrimitiveLongSingleton__clinit ());
      (PrimitiveLongSingleton__sget_instance ())
    )
  end
fun PrimitiveLongSingleton__m_getNumberFromChar_1__pC (this : jl, p_numberAsChar : jl) : jl =
  let
    val this = ref this
    val p_numberAsChar = ref p_numberAsChar
    val jres = ref 0w0
  in
    (jres := (
      let val l_numberAsChar = ref (!p_numberAsChar) in
      let val l_size = ref (jr_alen (PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY (!this))) in
      let val l_index = ref 0w0 in
      let val jfirst_N66717 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N66717) then (
              l_index := (ji (((!l_index) + 0w1)))
            ) else ());
            jfirst_N66717 := false;
            (if not (jlt (!l_index, !l_size)) then (
              raise JBreak
            ) else ());
            (if ((jr_aget (PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY (!this), !l_index)) = (!l_numberAsChar)) then (
              (jres := (jr_aget (PrimitiveLongSingleton__uget_NUMBER_ARRAY (!this), !l_index)); raise JRet)
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jthrow (Exception__new_1 (jm_toString_0 (jm_appendchar_1__hC (jm_append_1__hS (StringMaker__new_0 (), jr_str ("numberAsChar was not in array: ")), !l_numberAsChar)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
      end end
    )) handle JRet => ();
    !jres
  end

