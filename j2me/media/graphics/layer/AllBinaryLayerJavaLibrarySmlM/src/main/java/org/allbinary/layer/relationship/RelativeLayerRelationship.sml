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
(* jclass RelativeLayerRelationship extends RelativeRelationship *)
(* jfield RelativeLayerRelationship layer *)
val RelativeLayerRelationship__sinit : jl ref = ref 0w0
fun RelativeLayerRelationship__clinit () : jl =
  let
  in
    (
      if ((!RelativeLayerRelationship__sinit) <> 0w0) then (
        0w0
      ) else (
        RelativeLayerRelationship__sinit := 0w1;
        ignore (RelativeRelationship__clinit ());
        0w0
      )
    )
  end
fun RelativeLayerRelationship__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RelativeLayerRelationship__uset_layer (!this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RelativeLayerRelationship__init_3 (this : jl, p_layer : jl, p_point : jl, p_typesAllowedList : jl) : jl =
  let
    val this = ref this
    val p_layer = ref p_layer
    val p_point = ref p_point
    val p_typesAllowedList = ref p_typesAllowedList
  in
    (
      let val l_layer = ref (!p_layer) in
      let val l_point = ref (!p_point) in
      let val l_typesAllowedList = ref (!p_typesAllowedList) in
      ignore (RelativeRelationship__init_2 (!this, !l_point, !l_typesAllowedList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RelativeLayerRelationship__initFields (!this));
        ignore (RelativeLayerRelationship__uset_layer (!this, !l_layer));
        0w0
      )
      end end end
    )
  end
fun RelativeLayerRelationship__new_3 (p_layer : jl, p_point : jl, p_typesAllowedList : jl) : jl =
  let
    val p_layer = ref p_layer
    val p_point = ref p_point
    val p_typesAllowedList = ref p_typesAllowedList
  in
    (
      ignore (RelativeLayerRelationship__clinit ());
      let val this = ref (jnew (jcid_RelativeLayerRelationship, jsize_RelativeLayerRelationship)) in
      ignore (RelativeLayerRelationship__init_3 (!this, !p_layer, !p_point, !p_typesAllowedList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RelativeLayerRelationship__m_getX_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((jm_getXP_0 (RelativeLayerRelationship__uget_layer (!this))) + (RelativeRelationship__m_getX_0 (!this)))))
    )
  end
fun RelativeLayerRelationship__m_getY_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((jm_getYP_0 (RelativeLayerRelationship__uget_layer (!this))) + (RelativeRelationship__m_getY_0 (!this)))))
    )
  end
fun RelativeLayerRelationship__m_getZ_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((jm_getZP_0 (RelativeLayerRelationship__uget_layer (!this))) + (RelativeRelationship__m_getZ_0 (!this)))))
    )
  end

