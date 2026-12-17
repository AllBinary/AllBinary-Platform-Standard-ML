(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.util *)
(* jclass EnumerationUtil extends Object *)
val EnumerationUtil__sinit : jl ref = ref 0w0
val EnumerationUtil__sv_instance : jl ref = ref 0w0
fun EnumerationUtil__sget_instance () : jl =
  let
  in
    (
      ignore (EnumerationUtil__clinit ());
      (!EnumerationUtil__sv_instance)
    )
  end
fun EnumerationUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (EnumerationUtil__clinit ());
      EnumerationUtil__sv_instance := (!v);
      (!v)
    )
  end
fun EnumerationUtil__clinit () : jl =
  let
  in
    (
      if ((!EnumerationUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        EnumerationUtil__sinit := 0w1;
        ignore (Object__clinit ());
        EnumerationUtil__sv_instance := (EnumerationUtil__new_0 ());
        0w0
      )
    )
  end
fun EnumerationUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun EnumerationUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (EnumerationUtil__initFields (!this))
      )
    )
  end
fun EnumerationUtil__new_0 () : jl =
  let
  in
    (
      ignore (EnumerationUtil__clinit ());
      let val this = ref (jnew (jcid_EnumerationUtil, jsize_EnumerationUtil)) in
      ignore (EnumerationUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EnumerationUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (EnumerationUtil__clinit ());
      (EnumerationUtil__sget_instance ())
    )
  end
fun EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration (this : jl, p_enumeration : jl) : jl =
  let
    val this = ref this
    val p_enumeration = ref p_enumeration
  in
    (
      let val l_enumeration = ref (!p_enumeration) in
      (jm_hasMoreElements_0 (!l_enumeration))
      end
    )
  end
fun EnumerationUtil__m_nextElement_1__pO__xEnumeration (this : jl, p_enumeration : jl) : jl =
  let
    val this = ref this
    val p_enumeration = ref p_enumeration
  in
    (
      let val l_enumeration = ref (!p_enumeration) in
      (jm_nextElement_0 (!l_enumeration))
      end
    )
  end
fun EnumerationUtil__m_getAsArray_1__pO__xEnumeration (this : jl, p_enumeration : jl) : jl =
  let
    val this = ref this
    val p_enumeration = ref p_enumeration
  in
    (
      let val l_enumeration = ref (!p_enumeration) in
      let val l_basicArrayList = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while (jm_hasMoreElements_1__hO__xEnumeration (!this, !l_enumeration) <> 0w0) do (
            (
              ignore (jm_add_1__hO (!l_basicArrayList, jm_nextElement_1__hO__xEnumeration (!this, !l_enumeration)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_toArray_0 (!l_basicArrayList))
        )
      )
      end end
    )
  end

