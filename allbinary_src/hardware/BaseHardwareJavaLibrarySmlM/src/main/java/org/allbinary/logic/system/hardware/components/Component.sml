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
(* jpackage org.allbinary.logic.system.hardware.components *)
(* jclass Component extends Object *)
(* jfield Component name *)
val Component__sinit : jl ref = ref 0w0
fun Component__clinit () : jl =
  let
  in
    (
      if ((!Component__sinit) <> 0w0) then (
        0w0
      ) else (
        Component__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Component__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Component__init_1 (this : jl, p_componentName : jl) : jl =
  let
    val this = ref this
    val p_componentName = ref p_componentName
  in
    (
      let val l_componentName = ref (!p_componentName) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Component__initFields (!this));
        ignore (Component__uset_name (!this, !l_componentName));
        0w0
      )
      end
    )
  end
fun Component__new_1 (p_componentName : jl) : jl =
  let
    val p_componentName = ref p_componentName
  in
    (
      ignore (Component__clinit ());
      let val this = ref (jnew (jcid_Component, jsize_Component)) in
      ignore (Component__init_1 (!this, !p_componentName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Component__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Component__uget_name (!this))
    )
  end

