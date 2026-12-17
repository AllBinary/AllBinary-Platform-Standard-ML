(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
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
(* jpackage org.allbinary.logic *)
(* jclass VectorUtil extends Object *)
val VectorUtil__sinit : jl ref = ref 0w0
val VectorUtil__sv_instance : jl ref = ref 0w0
fun VectorUtil__sget_instance () : jl =
  let
  in
    (
      ignore (VectorUtil__clinit ());
      (!VectorUtil__sv_instance)
    )
  end
fun VectorUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (VectorUtil__clinit ());
      VectorUtil__sv_instance := (!v);
      (!v)
    )
  end
fun VectorUtil__clinit () : jl =
  let
  in
    (
      if ((!VectorUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        VectorUtil__sinit := 0w1;
        ignore (Object__clinit ());
        VectorUtil__sv_instance := (VectorUtil__new_0 ());
        0w0
      )
    )
  end
fun VectorUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun VectorUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (VectorUtil__initFields (!this))
      )
    )
  end
fun VectorUtil__new_0 () : jl =
  let
  in
    (
      ignore (VectorUtil__clinit ());
      let val this = ref (jnew (jcid_VectorUtil, jsize_VectorUtil)) in
      ignore (VectorUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VectorUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (VectorUtil__clinit ());
      (VectorUtil__sget_instance ())
    )
  end
fun VectorUtil__m_getSize_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_vector = ref (!l_anyType) in
      (jm_size_0 (!l_vector))
      end end
    )
  end
fun VectorUtil__m_elementAt_2__pOI__xAny_int (this : jl, p_anyType : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val p_index = ref p_index
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_index = ref (!p_index) in
      let val l_vector = ref (!l_anyType) in
      (jm_elementAt_1__hI (!l_vector, !l_index))
      end end end
    )
  end

