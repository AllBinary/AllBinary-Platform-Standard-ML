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
(* jclass GPoint extends Object *)
(* jfield GPoint x y z *)
val GPoint__sinit : jl ref = ref 0w0
val GPoint__sv_POINT_LABEL : jl ref = ref 0w0
fun GPoint__sget_POINT_LABEL () : jl =
  let
  in
    (
      ignore (GPoint__clinit ());
      (!GPoint__sv_POINT_LABEL)
    )
  end
fun GPoint__sset_POINT_LABEL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GPoint__clinit ());
      GPoint__sv_POINT_LABEL := (!v);
      (!v)
    )
  end
fun GPoint__clinit () : jl =
  let
  in
    (
      if ((!GPoint__sinit) <> 0w0) then (
        0w0
      ) else (
        GPoint__sinit := 0w1;
        ignore (Object__clinit ());
        GPoint__sv_POINT_LABEL := (jr_str ("Point: "));
        0w0
      )
    )
  end
fun GPoint__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GPoint__s_getInstance_1__pO (p_point : jl) : jl =
  let
    val p_point = ref p_point
  in
    (
      ignore (GPoint__clinit ());
      let val l_point = ref (!p_point) in
      (GPoint__new_3 (jm_getX_0 (!l_point), jm_getY_0 (!l_point), jm_getZ_0 (!l_point)))
      end
    )
  end
fun GPoint__init_3 (this : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GPoint__initFields (!this));
        ignore (GPoint__uset_x (!this, !l_x));
        ignore (GPoint__uset_y (!this, !l_y));
        ignore (GPoint__uset_z (!this, !l_z));
        0w0
      )
      end end end
    )
  end
fun GPoint__new_3 (p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      ignore (GPoint__clinit ());
      let val this = ref (jnew (jcid_GPoint, jsize_GPoint)) in
      ignore (GPoint__init_3 (!this, !p_x, !p_y, !p_z));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GPoint__m_getX_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GPoint__uget_x (!this))
    )
  end
fun GPoint__m_getY_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GPoint__uget_y (!this))
    )
  end
fun GPoint__m_getZ_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GPoint__uget_z (!this))
    )
  end
fun GPoint__m_getRawX_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GPoint__uget_x (!this))
    )
  end
fun GPoint__m_getRawY_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GPoint__uget_y (!this))
    )
  end
fun GPoint__m_getRawZ_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GPoint__uget_z (!this))
    )
  end
fun GPoint__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GPoint__s_toStringStatic_3__hIII (jm_getX_0 (!this), jm_getY_0 (!this), jm_getZ_0 (!this)))
    )
  end
fun GPoint__s_toStringStatic_3__pIII (p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      ignore (GPoint__clinit ());
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_positionStrings = ref (PositionStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, GPoint__sget_POINT_LABEL ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_X_LABEL (!l_positionStrings)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendint_1__hI (!l_stringBuffer, !l_x));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_Y_LABEL (!l_positionStrings)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendint_1__hI (!l_stringBuffer, !l_y));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_Z_LABEL (!l_positionStrings)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_appendint_1__hI (!l_stringBuffer, !l_z));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            (jm_toString_0 (!l_stringBuffer))
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
        end
      )
      end end end end
    )
  end

