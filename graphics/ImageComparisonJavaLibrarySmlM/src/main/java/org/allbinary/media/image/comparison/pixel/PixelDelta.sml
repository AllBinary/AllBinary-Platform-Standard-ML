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
(* jpackage org.allbinary.media.image.comparison.pixel *)
(* jclass PixelDelta extends Object implements CacheableInterface *)
(* jfield PixelDelta point colorDelta key *)
val PixelDelta__sinit : jl ref = ref 0w0
fun PixelDelta__clinit () : jl =
  let
  in
    (
      if ((!PixelDelta__sinit) <> 0w0) then (
        0w0
      ) else (
        PixelDelta__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PixelDelta__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PixelDelta__init_2 (this : jl, p_point : jl, p_colorDelta : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
    val p_colorDelta = ref p_colorDelta
  in
    (
      let val l_point = ref (!p_point) in
      let val l_colorDelta = ref (!p_colorDelta) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PixelDelta__initFields (!this));
        ignore (jm_setPoint_1__hO (!this, !l_point));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setColorDelta_1__hO (!this, !l_colorDelta));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PixelDelta__uset_key (!this, PixelDelta__s_getKey_2__hOO (jm_getPoint_0 (!this), jm_getColorDelta_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end
    )
  end
fun PixelDelta__new_2 (p_point : jl, p_colorDelta : jl) : jl =
  let
    val p_point = ref p_point
    val p_colorDelta = ref p_colorDelta
  in
    (
      ignore (PixelDelta__clinit ());
      let val this = ref (jnew (jcid_PixelDelta, jsize_PixelDelta)) in
      ignore (PixelDelta__init_2 (!this, !p_point, !p_colorDelta));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PixelDelta__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PixelDelta__uget_key (!this))
    )
  end
fun PixelDelta__s_getKey_2__pOO (p_point : jl, p_colorDelta : jl) : jl =
  let
    val p_point = ref p_point
    val p_colorDelta = ref p_colorDelta
  in
    (
      ignore (PixelDelta__clinit ());
      let val l_point = ref (!p_point) in
      let val l_colorDelta = ref (!p_colorDelta) in
      (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (StringMaker__new_0 (), jm_hashCode_1__hO (TsUtil__s_getInstance_0 (), !l_point)), jgetf_UNDERSCORE (CommonSeps__s_getInstance_0 ())), jm_toString_0 (jm_getKey_0 (!l_colorDelta)))))
      end end
    )
  end
fun PixelDelta__m_getPoint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PixelDelta__uget_point (!this))
    )
  end
fun PixelDelta__m_setPoint_1__pO (this : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
  in
    (
      let val l_point = ref (!p_point) in
      ignore (PixelDelta__uset_point (!this, !l_point));
      0w0
      end
    )
  end
fun PixelDelta__m_getColorDelta_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PixelDelta__uget_colorDelta (!this))
    )
  end
fun PixelDelta__m_setColorDelta_1__pO (this : jl, p_colorDelta : jl) : jl =
  let
    val this = ref this
    val p_colorDelta = ref p_colorDelta
  in
    (
      let val l_colorDelta = ref (!p_colorDelta) in
      ignore (PixelDelta__uset_colorDelta (!this, !l_colorDelta));
      0w0
      end
    )
  end
fun PixelDelta__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("PixelDelta: Point: ")), jm_toString_0 (PixelDelta__uget_point (!this))), jgetf_SPACE (CommonSeps__s_getInstance_0 ())), jm_toString_0 (PixelDelta__uget_colorDelta (!this)))))
    )
  end

