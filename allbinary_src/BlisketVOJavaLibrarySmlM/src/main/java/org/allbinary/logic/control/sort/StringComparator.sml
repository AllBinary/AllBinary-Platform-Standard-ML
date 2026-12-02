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
(* jpackage org.allbinary.logic.control.sort *)
(* jclass StringComparator extends Object implements Comparator *)
val StringComparator__sinit : jl ref = ref 0w0
fun StringComparator__clinit () : jl =
  let
  in
    (
      if ((!StringComparator__sinit) <> 0w0) then (
        0w0
      ) else (
        StringComparator__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun StringComparator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StringComparator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StringComparator__initFields (!this));
        0w0
      )
    )
  end
fun StringComparator__new_0 () : jl =
  let
  in
    (
      ignore (StringComparator__clinit ());
      let val this = ref (jnew (jcid_StringComparator, jsize_StringComparator)) in
      ignore (StringComparator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StringComparator__m_compare_2__pOO (this : jl, p_anyType : jl, p_object2 : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val p_object2 = ref p_object2
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_object2 = ref (!p_object2) in
      let val l_string = ref (!l_anyType) in
      let val l_string2 = ref (!l_object2) in
      (jm_compareTo_1__hS (!l_string, !l_string2))
      end end end end
    )
  end

