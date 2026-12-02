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
(* jpackage org.allbinary.game.layer *)
(* jclass LayerPlacementType extends Object *)
(* jfield LayerPlacementType type *)
val LayerPlacementType__sinit : jl ref = ref 0w0
fun LayerPlacementType__clinit () : jl =
  let
  in
    (
      if ((!LayerPlacementType__sinit) <> 0w0) then (
        0w0
      ) else (
        LayerPlacementType__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LayerPlacementType__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LayerPlacementType__init_1 (this : jl, p_type : jl) : jl =
  let
    val this = ref this
    val p_type = ref p_type
  in
    (
      let val l_type = ref (!p_type) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LayerPlacementType__initFields (!this));
        ignore (LayerPlacementType__uset_type (!this, !l_type));
        0w0
      )
      end
    )
  end
fun LayerPlacementType__new_1 (p_type : jl) : jl =
  let
    val p_type = ref p_type
  in
    (
      ignore (LayerPlacementType__clinit ());
      let val this = ref (jnew (jcid_LayerPlacementType, jsize_LayerPlacementType)) in
      ignore (LayerPlacementType__init_1 (!this, !p_type));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LayerPlacementType__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LayerPlacementType__uget_type (!this))
    )
  end
fun LayerPlacementType__m_setType_1__pI (this : jl, p_type : jl) : jl =
  let
    val this = ref this
    val p_type = ref p_type
  in
    (
      let val l_type = ref (!p_type) in
      ignore (LayerPlacementType__uset_type (!this, !l_type));
      0w0
      end
    )
  end

