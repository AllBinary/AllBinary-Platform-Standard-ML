(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass SteeringVisitor extends Visitor *)
(* jfield SteeringVisitor list *)
val SteeringVisitor__sinit : jl ref = ref 0w0
fun SteeringVisitor__clinit () : jl =
  let
  in
    (
      if ((!SteeringVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        SteeringVisitor__sinit := 0w1;
        ignore (Visitor__clinit ());
        0w0
      )
    )
  end
fun SteeringVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SteeringVisitor__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun SteeringVisitor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Visitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SteeringVisitor__initFields (!this))
      )
    )
  end
fun SteeringVisitor__new_0 () : jl =
  let
  in
    (
      ignore (SteeringVisitor__clinit ());
      let val this = ref (jnew (jcid_SteeringVisitor, jsize_SteeringVisitor)) in
      ignore (SteeringVisitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SteeringVisitor__m_getList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SteeringVisitor__uget_list (!this))
    )
  end

