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
(* jpackage org.allbinary.graphics.form.item.validation *)
(* jclass TextItemVisitor extends Visitor *)
val TextItemVisitor__sinit : jl ref = ref 0w0
fun TextItemVisitor__clinit () : jl =
  let
  in
    (
      if ((!TextItemVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        TextItemVisitor__sinit := 0w1;
        ignore (Visitor__clinit ());
        0w0
      )
    )
  end
fun TextItemVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TextItemVisitor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Visitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TextItemVisitor__initFields (!this));
        0w0
      )
    )
  end
fun TextItemVisitor__new_0 () : jl =
  let
  in
    (
      ignore (TextItemVisitor__clinit ());
      let val this = ref (jnew (jcid_TextItemVisitor, jsize_TextItemVisitor)) in
      ignore (TextItemVisitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TextItemVisitor__m_visit_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_value = ref (!l_anyType) in
      if jlt (jm_length_0 (!l_value), 0w2) then (
        (jgetf_TRUE (BooleanFactory__s_getInstance_0 ()))
      ) else (
        (jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))
      )
      end end
    )
  end

