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
(* jpackage org.allbinary.graphics *)
(* jclass RelativeRelationship extends Object *)
(* jfield RelativeRelationship typesAllowedList x y z *)
val RelativeRelationship__sinit : jl ref = ref 0w0
val RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP : jl ref = ref 0w0
fun RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP () : jl =
  let
  in
    (
      ignore (RelativeRelationship__clinit ());
      (!RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP)
    )
  end
fun RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RelativeRelationship__clinit ());
      RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP := (!v);
      (!v)
    )
  end
fun RelativeRelationship__clinit () : jl =
  let
  in
    (
      if ((!RelativeRelationship__sinit) <> 0w0) then (
        0w0
      ) else (
        RelativeRelationship__sinit := 0w1;
        ignore (Object__clinit ());
        RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP := (RelativeRelationship__new_2 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ()), jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ())));
        0w0
      )
    )
  end
fun RelativeRelationship__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RelativeRelationship__init_2 (this : jl, p_point : jl, p_typesAllowedList : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
    val p_typesAllowedList = ref p_typesAllowedList
  in
    (
      let val l_point = ref (!p_point) in
      let val l_typesAllowedList = ref (!p_typesAllowedList) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RelativeRelationship__initFields (!this));
        ignore (RelativeRelationship__uset_x (!this, jm_getX_0 (!l_point)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RelativeRelationship__uset_y (!this, jm_getY_0 (!l_point)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RelativeRelationship__uset_z (!this, jm_getZ_0 (!l_point)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (RelativeRelationship__uset_typesAllowedList (!this, !l_typesAllowedList));
              0w0
            )
          )
        )
      )
      end end
    )
  end
fun RelativeRelationship__new_2 (p_point : jl, p_typesAllowedList : jl) : jl =
  let
    val p_point = ref p_point
    val p_typesAllowedList = ref p_typesAllowedList
  in
    (
      ignore (RelativeRelationship__clinit ());
      let val this = ref (jnew (jcid_RelativeRelationship, jsize_RelativeRelationship)) in
      ignore (RelativeRelationship__init_2 (!this, !p_point, !p_typesAllowedList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RelativeRelationship__m_getX_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RelativeRelationship__uget_x (!this))
    )
  end
fun RelativeRelationship__m_getY_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RelativeRelationship__uget_y (!this))
    )
  end
fun RelativeRelationship__m_getZ_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RelativeRelationship__uget_z (!this))
    )
  end
fun RelativeRelationship__m_getTypesAllowedList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RelativeRelationship__uget_typesAllowedList (!this))
    )
  end
fun RelativeRelationship__m_setTypesAllowedList_1__pO__xBasicArrayList (this : jl, p_typesAllowedList : jl) : jl =
  let
    val this = ref this
    val p_typesAllowedList = ref p_typesAllowedList
  in
    (
      let val l_typesAllowedList = ref (!p_typesAllowedList) in
      ignore (RelativeRelationship__uset_typesAllowedList (!this, !l_typesAllowedList));
      0w0
      end
    )
  end

