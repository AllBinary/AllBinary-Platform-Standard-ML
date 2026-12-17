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
(* jpackage org.allbinary.logic.util.event *)
(* jclass AllBinaryEventObject extends Object *)
(* jfield AllBinaryEventObject source *)
val AllBinaryEventObject__sinit : jl ref = ref 0w0
val AllBinaryEventObject__sv_NULL_EVENT : jl ref = ref 0w0
fun AllBinaryEventObject__sget_NULL_EVENT () : jl =
  let
  in
    (
      ignore (AllBinaryEventObject__clinit ());
      (!AllBinaryEventObject__sv_NULL_EVENT)
    )
  end
fun AllBinaryEventObject__sset_NULL_EVENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinaryEventObject__clinit ());
      AllBinaryEventObject__sv_NULL_EVENT := (!v);
      (!v)
    )
  end
fun AllBinaryEventObject__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryEventObject__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryEventObject__sinit := 0w1;
        ignore (Object__clinit ());
        AllBinaryEventObject__sv_NULL_EVENT := (AllBinaryEventObject__new_1 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ())));
        0w0
      )
    )
  end
fun AllBinaryEventObject__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryEventObject__init_1 (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryEventObject__initFields (!this));
        ignore (AllBinaryEventObject__uset_source (!this, !l_anyType));
        0w0
      )
      end
    )
  end
fun AllBinaryEventObject__new_1 (p_anyType : jl) : jl =
  let
    val p_anyType = ref p_anyType
  in
    (
      ignore (AllBinaryEventObject__clinit ());
      let val this = ref (jnew (jcid_AllBinaryEventObject, jsize_AllBinaryEventObject)) in
      ignore (AllBinaryEventObject__init_1 (!this, !p_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryEventObject__m_getSource_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryEventObject__uget_source (!this))
    )
  end
fun AllBinaryEventObject__m_setSource_1__pO__xAny (this : jl, p_source : jl) : jl =
  let
    val this = ref this
    val p_source = ref p_source
  in
    (
      let val l_source = ref (!p_source) in
      ignore (AllBinaryEventObject__uset_source (!this, !l_source));
      0w0
      end
    )
  end

