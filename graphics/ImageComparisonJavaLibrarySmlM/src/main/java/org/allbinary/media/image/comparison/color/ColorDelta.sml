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
(* jpackage org.allbinary.media.image.comparison.color *)
(* jclass ColorDelta extends Object implements CacheableInterface *)
(* jfield ColorDelta rgb1 rgb2 key *)
val ColorDelta__sinit : jl ref = ref 0w0
fun ColorDelta__clinit () : jl =
  let
  in
    (
      if ((!ColorDelta__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorDelta__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ColorDelta__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ColorDelta__init_2 (this : jl, p_rgb1 : jl, p_rgb2 : jl) : jl =
  let
    val this = ref this
    val p_rgb1 = ref p_rgb1
    val p_rgb2 = ref p_rgb2
  in
    (
      let val l_rgb1 = ref (!p_rgb1) in
      let val l_rgb2 = ref (!p_rgb2) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorDelta__initFields (!this));
        ignore (jm_setRgb1_1__hI (!this, !l_rgb1));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setRgb2_1__hI (!this, !l_rgb2));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ColorDelta__uset_key (!this, ColorDelta__s_getKey_2__hII (!l_rgb1, !l_rgb2)));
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
fun ColorDelta__new_2 (p_rgb1 : jl, p_rgb2 : jl) : jl =
  let
    val p_rgb1 = ref p_rgb1
    val p_rgb2 = ref p_rgb2
  in
    (
      ignore (ColorDelta__clinit ());
      let val this = ref (jnew (jcid_ColorDelta, jsize_ColorDelta)) in
      ignore (ColorDelta__init_2 (!this, !p_rgb1, !p_rgb2));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ColorDelta__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorDelta__uget_key (!this))
    )
  end
fun ColorDelta__s_getKey_2__pII (p_rgb1 : jl, p_rgb2 : jl) : jl =
  let
    val p_rgb1 = ref p_rgb1
    val p_rgb2 = ref p_rgb2
  in
    (
      ignore (ColorDelta__clinit ());
      let val l_rgb1 = ref (!p_rgb1) in
      let val l_rgb2 = ref (!p_rgb2) in
      (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_strOfLong (!l_rgb1)), jgetf_UNDERSCORE (CommonSeps__s_getInstance_0 ())), jr_strOfLong (!l_rgb2))))
      end end
    )
  end
fun ColorDelta__m_getRgb1_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorDelta__uget_rgb1 (!this))
    )
  end
fun ColorDelta__m_setRgb1_1__pI (this : jl, p_rgb1 : jl) : jl =
  let
    val this = ref this
    val p_rgb1 = ref p_rgb1
  in
    (
      let val l_rgb1 = ref (!p_rgb1) in
      ignore (ColorDelta__uset_rgb1 (!this, !l_rgb1));
      0w0
      end
    )
  end
fun ColorDelta__m_getRgb2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorDelta__uget_rgb2 (!this))
    )
  end
fun ColorDelta__m_setRgb2_1__pI (this : jl, p_rgb2 : jl) : jl =
  let
    val this = ref this
    val p_rgb2 = ref p_rgb2
  in
    (
      let val l_rgb2 = ref (!p_rgb2) in
      ignore (ColorDelta__uset_rgb2 (!this, !l_rgb2));
      0w0
      end
    )
  end
fun ColorDelta__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("ColorDelta: ")), jm_toString_1__hO (StringUtil__s_getInstance_0 (), jm_getKey_0 (!this))), jr_str (" RGB1: ")), jm_getRgb1_0 (!this)), jr_str (" RGB2: ")), jm_getRgb2_0 (!this))))
    )
  end

