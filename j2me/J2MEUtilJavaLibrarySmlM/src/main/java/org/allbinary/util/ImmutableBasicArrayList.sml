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
(* jclass ImmutableBasicArrayList extends BasicArrayListS *)
(* jfield ImmutableBasicArrayList name *)
val ImmutableBasicArrayList__sinit : jl ref = ref 0w0
fun ImmutableBasicArrayList__clinit () : jl =
  let
  in
    (
      if ((!ImmutableBasicArrayList__sinit) <> 0w0) then (
        0w0
      ) else (
        ImmutableBasicArrayList__sinit := 0w1;
        ignore (BasicArrayListS__clinit ());
        0w0
      )
    )
  end
fun ImmutableBasicArrayList__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImmutableBasicArrayList__init_2 (this : jl, p_name : jl, p_size : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_size = ref p_size
  in
    (
      let val l_name = ref (!p_name) in
      let val l_size = ref (!p_size) in
      ignore (BasicArrayListS__init_1 (!this, !l_size));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImmutableBasicArrayList__initFields (!this));
        ignore (ImmutableBasicArrayList__uset_name (!this, !l_name));
        0w0
      )
      end end
    )
  end
fun ImmutableBasicArrayList__new_2 (p_name : jl, p_size : jl) : jl =
  let
    val p_name = ref p_name
    val p_size = ref p_size
  in
    (
      ignore (ImmutableBasicArrayList__clinit ());
      let val this = ref (jnew (jcid_ImmutableBasicArrayList, jsize_ImmutableBasicArrayList)) in
      ignore (ImmutableBasicArrayList__init_2 (!this, !p_name, !p_size));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImmutableBasicArrayList__m_add_1__pO__xAny (this : jl, p_e : jl) : jl =
  let
    val this = ref this
    val p_e = ref p_e
  in
    (
      let val l_e = ref (!p_e) in
      ignore (ForcedLogUtil__s_log_2__hSO (ImmutableBasicArrayList__uget_name (!this), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w1
      )
      end
    )
  end
fun ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any (this : jl, p_index : jl, p_element : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val p_element = ref p_element
  in
    (
      let val l_index = ref (!p_index) in
      let val l_element = ref (!p_element) in
      ignore (ForcedLogUtil__s_log_2__hSO (ImmutableBasicArrayList__uget_name (!this), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun ImmutableBasicArrayList__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImmutableBasicArrayList__uget_name (!this))
    )
  end

