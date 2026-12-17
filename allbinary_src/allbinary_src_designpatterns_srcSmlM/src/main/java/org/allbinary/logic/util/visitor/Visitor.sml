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
(* jpackage org.allbinary.logic.util.visitor *)
(* jclass Visitor extends Object implements VisitorInterface *)
(* jfield Visitor nullUtil *)
val Visitor__sinit : jl ref = ref 0w0
val Visitor__sv_instance : jl ref = ref 0w0
fun Visitor__sget_instance () : jl =
  let
  in
    (
      ignore (Visitor__clinit ());
      (!Visitor__sv_instance)
    )
  end
fun Visitor__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Visitor__clinit ());
      Visitor__sv_instance := (!v);
      (!v)
    )
  end
fun Visitor__clinit () : jl =
  let
  in
    (
      if ((!Visitor__sinit) <> 0w0) then (
        0w0
      ) else (
        Visitor__sinit := 0w1;
        ignore (Object__clinit ());
        Visitor__sv_instance := (Visitor__new_0 ());
        0w0
      )
    )
  end
fun Visitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Visitor__uset_nullUtil (!this, NullUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun Visitor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (Visitor__initFields (!this))
      )
    )
  end
fun Visitor__new_0 () : jl =
  let
  in
    (
      ignore (Visitor__clinit ());
      let val this = ref (jnew (jcid_Visitor, jsize_Visitor)) in
      ignore (Visitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Visitor__m_visit_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      (jgetf_NULL_OBJECT (Visitor__uget_nullUtil (!this)))
      end
    )
  end
fun Visitor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (Visitor__clinit ());
      (Visitor__sget_instance ())
    )
  end

