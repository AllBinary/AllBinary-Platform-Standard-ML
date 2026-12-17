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
(* jclass Rectangle extends Object *)
(* jfield Rectangle point width height *)
val Rectangle__sinit : jl ref = ref 0w0
fun Rectangle__clinit () : jl =
  let
  in
    (
      if ((!Rectangle__sinit) <> 0w0) then (
        0w0
      ) else (
        Rectangle__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Rectangle__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Rectangle__init_3 (this : jl, p_point : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_point = ref (!p_point) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Rectangle__initFields (!this));
        ignore (Rectangle__uset_point (!this, !l_point));
        ignore (Rectangle__uset_width (!this, !l_width));
        ignore (Rectangle__uset_height (!this, !l_height));
        0w0
      )
      end end end
    )
  end
fun Rectangle__new_3 (p_point : jl, p_width : jl, p_height : jl) : jl =
  let
    val p_point = ref p_point
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      ignore (Rectangle__clinit ());
      let val this = ref (jnew (jcid_Rectangle, jsize_Rectangle)) in
      ignore (Rectangle__init_3 (!this, !p_point, !p_width, !p_height));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Rectangle__m_getPoint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Rectangle__uget_point (!this))
    )
  end
fun Rectangle__m_setPoint_1__pO__xGPoint (this : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
  in
    (
      let val l_point = ref (!p_point) in
      ignore (Rectangle__uset_point (!this, !l_point));
      0w0
      end
    )
  end
fun Rectangle__m_getMaxX_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((jm_getX_0 (Rectangle__uget_point (!this))) + (Rectangle__uget_width (!this)))))
    )
  end
fun Rectangle__m_getMaxY_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((jm_getY_0 (Rectangle__uget_point (!this))) + (Rectangle__uget_height (!this)))))
    )
  end
fun Rectangle__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Rectangle__uget_width (!this))
    )
  end
fun Rectangle__m_setWidth_1__pI (this : jl, p_width : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
  in
    (
      let val l_width = ref (!p_width) in
      ignore (Rectangle__uset_width (!this, !l_width));
      0w0
      end
    )
  end
fun Rectangle__m_getHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Rectangle__uget_height (!this))
    )
  end
fun Rectangle__m_setHeight_1__pI (this : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_height = ref p_height
  in
    (
      let val l_height = ref (!p_height) in
      ignore (Rectangle__uset_height (!this, !l_height));
      0w0
      end
    )
  end
fun Rectangle__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jm_getPoint_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WIDTH_LABEL (CommonLabels__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getWidth_0 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_HEIGHT_LABEL (CommonLabels__s_getInstance_0 ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getHeight_0 (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" MaxX: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getMaxX_0 (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" MaxY: ")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getMaxY_0 (!this)));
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
        )
      )
      end
    )
  end

