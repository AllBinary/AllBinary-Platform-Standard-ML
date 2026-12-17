(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.logic.math.permutations *)
(* jclass ComparableObject extends Object implements Comparable *)
val ComparableObject__sinit : jl ref = ref 0w0
fun ComparableObject__clinit () : jl =
  let
  in
    (
      if ((!ComparableObject__sinit) <> 0w0) then (
        0w0
      ) else (
        ComparableObject__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ComparableObject__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ComparableObject__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ComparableObject__initFields (!this))
      )
    )
  end
fun ComparableObject__new_0 () : jl =
  let
  in
    (
      ignore (ComparableObject__clinit ());
      let val this = ref (jnew (jcid_ComparableObject, jsize_ComparableObject)) in
      ignore (ComparableObject__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ComparableObject__m_compareTo_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      if jlt (jm_hashCode_1__hO (TsUtil__s_getInstance_0 (), !this), jm_hashCode_1__hO__xAny (TsUtil__s_getInstance_0 (), !l_anyType)) then (
        0wxFFFFFFFFFFFFFFFF
      ) else (
        if jgt (jm_hashCode_1__hO (TsUtil__s_getInstance_0 (), !this), jm_hashCode_1__hO__xAny (TsUtil__s_getInstance_0 (), !l_anyType)) then (
          0w1
        ) else (
          0w0
        )
      )
      end
    )
  end

