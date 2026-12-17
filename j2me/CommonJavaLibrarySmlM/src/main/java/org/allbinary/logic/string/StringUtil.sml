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
(* jpackage org.allbinary.logic.string *)
(* jclass StringUtil extends Object *)
(* jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray *)
val StringUtil__sinit : jl ref = ref 0w0
val StringUtil__sv_instance : jl ref = ref 0w0
fun StringUtil__sget_instance () : jl =
  let
  in
    (
      ignore (StringUtil__clinit ());
      (!StringUtil__sv_instance)
    )
  end
fun StringUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StringUtil__clinit ());
      StringUtil__sv_instance := (!v);
      (!v)
    )
  end
fun StringUtil__clinit () : jl =
  let
  in
    (
      if ((!StringUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        StringUtil__sinit := 0w1;
        ignore (Object__clinit ());
        StringUtil__sv_instance := (StringUtil__new_0 ());
        0w0
      )
    )
  end
fun StringUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StringUtil__uset_INIT_STRING (!this, jr_newString1 (jr_str (""))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StringUtil__uset_NULL_STRING (!this, jr_str ("null")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (StringUtil__uset_EMPTY_STRING (!this, jr_str ("")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (StringUtil__uset_ONE_EMPTY_STRING_ARRAY (!this, jr_arrayOf [StringUtil__uget_EMPTY_STRING (!this)]));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS (!this, jr_newArray2 (0w0, 0w0)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (StringUtil__uset_stringArray (!this, jr_newArray (0w0)));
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
    )
  end
fun StringUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (StringUtil__clinit ());
      (StringUtil__sget_instance ())
    )
  end
fun StringUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StringUtil__initFields (!this));
        0w0
      )
    )
  end
fun StringUtil__new_0 () : jl =
  let
  in
    (
      ignore (StringUtil__clinit ());
      let val this = ref (jnew (jcid_StringUtil, jsize_StringUtil)) in
      ignore (StringUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StringUtil__m_getNonNull_1__pS (this : jl, p_string : jl) : jl =
  let
    val this = ref this
    val p_string = ref p_string
  in
    (
      let val l_string = ref (!p_string) in
      (!l_string)
      end
    )
  end
fun StringUtil__m_getArrayInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StringUtil__uget_stringArray (!this))
    )
  end
fun StringUtil__m_count_2__pSC (this : jl, p_string : jl, p_aChar : jl) : jl =
  let
    val this = ref this
    val p_string = ref p_string
    val p_aChar = ref p_aChar
  in
    (
      let val l_string = ref (!p_string) in
      let val l_aChar = ref (!p_aChar) in
      let val l_count = ref 0w0 in
      let val l_size = ref (jm_length_0 (!l_string)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N66891 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N66891) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N66891 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                (if ((jm_charAt_1__hI (!l_string, !l_index)) = (!l_aChar)) then (
                  l_count := (ji (((!l_count) + 0w1)))
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_count)
        )
      )
      end end end end
    )
  end
fun StringUtil__m_toString_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      if ((!l_anyType) <> 0w0) then (
        (jm_toString_0 (!l_anyType))
      ) else (
        (StringUtil__uget_NULL_STRING (!this))
      )
      end
    )
  end

