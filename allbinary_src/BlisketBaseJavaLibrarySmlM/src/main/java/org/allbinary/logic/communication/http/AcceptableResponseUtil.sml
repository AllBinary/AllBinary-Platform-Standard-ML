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
(* jpackage org.allbinary.logic.communication.http *)
(* jclass AcceptableResponseUtil extends Object *)
(* jfield AcceptableResponseUtil candidateVector tagNameVector *)
val AcceptableResponseUtil__sinit : jl ref = ref 0w0
val AcceptableResponseUtil__sv_instance : jl ref = ref 0w0
fun AcceptableResponseUtil__sget_instance () : jl =
  let
  in
    (
      ignore (AcceptableResponseUtil__clinit ());
      (!AcceptableResponseUtil__sv_instance)
    )
  end
fun AcceptableResponseUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AcceptableResponseUtil__clinit ());
      AcceptableResponseUtil__sv_instance := (!v);
      (!v)
    )
  end
fun AcceptableResponseUtil__clinit () : jl =
  let
  in
    (
      if ((!AcceptableResponseUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        AcceptableResponseUtil__sinit := 0w1;
        ignore (Object__clinit ());
        AcceptableResponseUtil__sv_instance := (AcceptableResponseUtil__new_0 ());
        ignore (jm_hashCode_1__hU (TsUtil__s_getInstance_0 (), jgetf_HTML (AcceptableResponseFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AcceptableResponseUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AcceptableResponseUtil__uset_candidateVector (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AcceptableResponseUtil__uset_tagNameVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AcceptableResponseUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AcceptableResponseUtil__initFields (!this))
      )
    )
  end
fun AcceptableResponseUtil__new_0 () : jl =
  let
  in
    (
      ignore (AcceptableResponseUtil__clinit ());
      let val this = ref (jnew (jcid_AcceptableResponseUtil, jsize_AcceptableResponseUtil)) in
      ignore (AcceptableResponseUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AcceptableResponseUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AcceptableResponseUtil__clinit ());
      (AcceptableResponseUtil__sget_instance ())
    )
  end
fun AcceptableResponseUtil__m_get_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (AcceptableResponseUtil__uget_candidateVector (!this), !l_index))
      end
    )
  end
fun AcceptableResponseUtil__m_getTagName_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (AcceptableResponseUtil__uget_tagNameVector (!this), !l_index))
      end
    )
  end
fun AcceptableResponseUtil__m_size_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_size_0 (AcceptableResponseUtil__uget_candidateVector (!this)))
    )
  end

