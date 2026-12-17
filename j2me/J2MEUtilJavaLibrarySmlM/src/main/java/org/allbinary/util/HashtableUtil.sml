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
(* jpackage org.allbinary.util *)
(* jclass HashtableUtil extends Object *)
(* jfield HashtableUtil enumerationUtil *)
val HashtableUtil__sinit : jl ref = ref 0w0
val HashtableUtil__sv_instance : jl ref = ref 0w0
fun HashtableUtil__sget_instance () : jl =
  let
  in
    (
      ignore (HashtableUtil__clinit ());
      (!HashtableUtil__sv_instance)
    )
  end
fun HashtableUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HashtableUtil__clinit ());
      HashtableUtil__sv_instance := (!v);
      (!v)
    )
  end
fun HashtableUtil__clinit () : jl =
  let
  in
    (
      if ((!HashtableUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        HashtableUtil__sinit := 0w1;
        ignore (Object__clinit ());
        HashtableUtil__sv_instance := (HashtableUtil__new_0 ());
        0w0
      )
    )
  end
fun HashtableUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HashtableUtil__uset_enumerationUtil (!this, EnumerationUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HashtableUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (HashtableUtil__initFields (!this))
      )
    )
  end
fun HashtableUtil__new_0 () : jl =
  let
  in
    (
      ignore (HashtableUtil__clinit ());
      let val this = ref (jnew (jcid_HashtableUtil, jsize_HashtableUtil)) in
      ignore (HashtableUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HashtableUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (HashtableUtil__clinit ());
      (HashtableUtil__sget_instance ())
    )
  end
fun HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable (this : jl, p_fromHashtable : jl, p_hashtable : jl) : jl =
  let
    val this = ref this
    val p_fromHashtable = ref p_fromHashtable
    val p_hashtable = ref p_hashtable
  in
    (
      let val l_fromHashtable = ref (!p_fromHashtable) in
      let val l_hashtable = ref (!p_hashtable) in
      let val l_enumeration = ref (jm_keys_0 (!l_fromHashtable)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_keyCanBeNull = ref 0w0 in
        let val l_valueCanBeNull = ref 0w0 in
        ((while (jm_hasMoreElements_1__hO__xEnumeration (HashtableUtil__uget_enumerationUtil (!this), !l_enumeration) <> 0w0) do (
            (
              l_keyCanBeNull := (jm_nextElement_1__hO__xEnumeration (HashtableUtil__uget_enumerationUtil (!this), !l_enumeration));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_valueCanBeNull := (jm_get_1__hO__xAny (!l_hashtable, !l_keyCanBeNull));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_valueCanBeNull) = 0w0) then (
                ()
              ) else (
                ignore (jm_put_2__hOO__xAny_Any (!l_hashtable, !l_keyCanBeNull, !l_valueCanBeNull));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ))
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end end
      )
      end end end
    )
  end
fun HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable (this : jl, p_hashtable : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
  in
    (
      let val l_hashtable = ref (!p_hashtable) in
      let val l_objectArray = ref (jr_newArray (jm_size_0 (!l_hashtable))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref 0w0 in
        let val l_enumeration = ref (jm_keys_0 (!l_hashtable)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ((while (jm_hasMoreElements_1__hO__xEnumeration (HashtableUtil__uget_enumerationUtil (!this), !l_enumeration) <> 0w0) do (
              (
                ignore (jr_aset (!l_objectArray, (let val jt1 = !l_index in l_index := ji (jt1 + 0w1); jt1 end), jm_nextElement_1__hO__xEnumeration (HashtableUtil__uget_enumerationUtil (!this), !l_enumeration)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_objectArray)
          )
        )
        end end
      )
      end end
    )
  end
fun HashtableUtil__m_getKeysAsList_1__pO__xABHashtable (this : jl, p_hashtable : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
  in
    (
      let val l_hashtable = ref (!p_hashtable) in
      let val l_list = ref (BasicArrayListS__new_1 (jm_size_0 (!l_hashtable))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_enumeration = ref (jm_keys_0 (!l_hashtable)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ((while (jm_hasMoreElements_1__hO__xEnumeration (HashtableUtil__uget_enumerationUtil (!this), !l_enumeration) <> 0w0) do (
              (
                ignore (jm_add_1__hU (!l_list, jm_nextElement_1__hO__xEnumeration (HashtableUtil__uget_enumerationUtil (!this), !l_enumeration)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_list)
          )
        )
        end
      )
      end end
    )
  end

