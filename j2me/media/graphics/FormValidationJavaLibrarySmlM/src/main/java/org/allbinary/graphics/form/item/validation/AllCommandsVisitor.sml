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
(* jclass AllCommandsVisitor extends Visitor *)
val AllCommandsVisitor__sinit : jl ref = ref 0w0
fun AllCommandsVisitor__clinit () : jl =
  let
  in
    (
      if ((!AllCommandsVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        AllCommandsVisitor__sinit := 0w1;
        ignore (Visitor__clinit ());
        0w0
      )
    )
  end
fun AllCommandsVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllCommandsVisitor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Visitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllCommandsVisitor__initFields (!this));
        0w0
      )
    )
  end
fun AllCommandsVisitor__new_0 () : jl =
  let
  in
    (
      ignore (AllCommandsVisitor__clinit ());
      let val this = ref (jnew (jcid_AllCommandsVisitor, jsize_AllCommandsVisitor)) in
      ignore (AllCommandsVisitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllCommandsVisitor__m_visit_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      (jgetf_TRUE (BooleanFactory__s_getInstance_0 ()))
      end
    )
  end

