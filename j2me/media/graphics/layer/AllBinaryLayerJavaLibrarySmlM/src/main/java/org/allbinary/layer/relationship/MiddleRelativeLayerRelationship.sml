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
(* jpackage org.allbinary.layer.relationship *)
(* jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship *)
val MiddleRelativeLayerRelationship__sinit : jl ref = ref 0w0
fun MiddleRelativeLayerRelationship__clinit () : jl =
  let
  in
    (
      if ((!MiddleRelativeLayerRelationship__sinit) <> 0w0) then (
        0w0
      ) else (
        MiddleRelativeLayerRelationship__sinit := 0w1;
        ignore (RelativeLayerRelationship__clinit ());
        0w0
      )
    )
  end
fun MiddleRelativeLayerRelationship__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MiddleRelativeLayerRelationship__init_1 (this : jl, p_layer : jl) : jl =
  let
    val this = ref this
    val p_layer = ref p_layer
  in
    (
      let val l_layer = ref (!p_layer) in
      ignore (RelativeLayerRelationship__init_3 (!this, !l_layer, jm_createXY_2__hII (PointFactory__s_getInstance_0 (), jm_getHalfWidth_0 (!l_layer), jm_getHalfHeight_0 (!l_layer)), jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MiddleRelativeLayerRelationship__initFields (!this));
        0w0
      )
      end
    )
  end
fun MiddleRelativeLayerRelationship__new_1 (p_layer : jl) : jl =
  let
    val p_layer = ref p_layer
  in
    (
      ignore (MiddleRelativeLayerRelationship__clinit ());
      let val this = ref (jnew (jcid_MiddleRelativeLayerRelationship, jsize_MiddleRelativeLayerRelationship)) in
      ignore (MiddleRelativeLayerRelationship__init_1 (!this, !p_layer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

