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
(* jpackage org.allbinary.logic.control.contraints.size *)
(* jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface *)
(* jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface *)
val TwoDimensionalConstraint__sinit : jl ref = ref 0w0
fun TwoDimensionalConstraint__clinit () : jl =
  let
  in
    (
      if ((!TwoDimensionalConstraint__sinit) <> 0w0) then (
        0w0
      ) else (
        TwoDimensionalConstraint__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TwoDimensionalConstraint__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TwoDimensionalConstraint__init_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
  in
    (
      let val l_node = ref (!p_node) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TwoDimensionalConstraint__initFields (!this));
        0w0
      )
      end
    )
  end
fun TwoDimensionalConstraint__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (TwoDimensionalConstraint__clinit ());
      let val this = ref (jnew (jcid_TwoDimensionalConstraint, jsize_TwoDimensionalConstraint)) in
      ignore (TwoDimensionalConstraint__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TwoDimensionalConstraint__m_getHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TwoDimensionalConstraint__uget_heightSizeConstraintInterface (!this))
    )
  end
fun TwoDimensionalConstraint__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TwoDimensionalConstraint__uget_widthSizeConstraintInterface (!this))
    )
  end
fun TwoDimensionalConstraint__m_setHeight_1__pO (this : jl, p_heightSizeConstraintInterface : jl) : jl =
  let
    val this = ref this
    val p_heightSizeConstraintInterface = ref p_heightSizeConstraintInterface
  in
    (
      let val l_heightSizeConstraintInterface = ref (!p_heightSizeConstraintInterface) in
      ignore (TwoDimensionalConstraint__uset_heightSizeConstraintInterface (!this, !l_heightSizeConstraintInterface));
      0w0
      end
    )
  end
fun TwoDimensionalConstraint__m_setWidth_1__pO (this : jl, p_widthSizeConstraintInterface : jl) : jl =
  let
    val this = ref this
    val p_widthSizeConstraintInterface = ref p_widthSizeConstraintInterface
  in
    (
      let val l_widthSizeConstraintInterface = ref (!p_widthSizeConstraintInterface) in
      ignore (TwoDimensionalConstraint__uset_widthSizeConstraintInterface (!this, !l_widthSizeConstraintInterface));
      0w0
      end
    )
  end

