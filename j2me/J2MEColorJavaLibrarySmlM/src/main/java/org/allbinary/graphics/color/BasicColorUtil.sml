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
(* jpackage org.allbinary.graphics.color *)
(* jclass BasicColorUtil extends Object *)
(* jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque *)
val BasicColorUtil__sinit : jl ref = ref 0w0
val BasicColorUtil__sv_instance : jl ref = ref 0w0
fun BasicColorUtil__sget_instance () : jl =
  let
  in
    (
      ignore (BasicColorUtil__clinit ());
      (!BasicColorUtil__sv_instance)
    )
  end
fun BasicColorUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicColorUtil__clinit ());
      BasicColorUtil__sv_instance := (!v);
      (!v)
    )
  end
fun BasicColorUtil__clinit () : jl =
  let
  in
    (
      if ((!BasicColorUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicColorUtil__sinit := 0w1;
        ignore (Object__clinit ());
        BasicColorUtil__sv_instance := (BasicColorUtil__new_0 ());
        0w0
      )
    )
  end
fun BasicColorUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicColorUtil__uset_ZERO_ARRAY (!this, jr_newArray (0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicColorUtil__uset_ALPHA (!this, ji (0w4278190080)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicColorUtil__uset_isAlpha (!this, 0w1));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BasicColorUtil__uset_ffOpaque (!this, 0w1));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun BasicColorUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BasicColorUtil__initFields (!this))
      )
    )
  end
fun BasicColorUtil__new_0 () : jl =
  let
  in
    (
      ignore (BasicColorUtil__clinit ());
      let val this = ref (jnew (jcid_BasicColorUtil, jsize_BasicColorUtil)) in
      ignore (BasicColorUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicColorUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BasicColorUtil__clinit ());
      (BasicColorUtil__sget_instance ())
    )
  end
fun BasicColorUtil__m_getRGB_3__pIII (this : jl, p_red : jl, p_green : jl, p_blue : jl) : jl =
  let
    val this = ref this
    val p_red = ref p_red
    val p_green = ref p_green
    val p_blue = ref p_blue
  in
    (
      let val l_red = ref (!p_red) in
      let val l_green = ref (!p_green) in
      let val l_blue = ref (!p_blue) in
      let val l_value = ref 0w0 in
      (if (BasicColorUtil__uget_isAlpha (!this) <> 0w0) then (
        (if (BasicColorUtil__uget_ffOpaque (!this) <> 0w0) then (
          l_value := (BasicColorUtil__uget_ALPHA (!this))
        ) else ())
      ) else ());
      l_value := (Word64.orb (jishl (!l_red, 0w16), !l_value));
      l_value := (Word64.orb (jishl (!l_green, 0w8), !l_value));
      l_value := (Word64.orb (!l_blue, !l_value));
      (!l_value)
      end end end end
    )
  end
fun BasicColorUtil__m_getARGB_4__pIIII (this : jl, p_alphaValue : jl, p_r : jl, p_g : jl, p_b : jl) : jl =
  let
    val this = ref this
    val p_alphaValue = ref p_alphaValue
    val p_r = ref p_r
    val p_g = ref p_g
    val p_b = ref p_b
  in
    (
      let val l_alphaValue = ref (!p_alphaValue) in
      let val l_r = ref (!p_r) in
      let val l_g = ref (!p_g) in
      let val l_b = ref (!p_b) in
      (ji (((ji (((ji (((Word64.andb (jishl (!l_alphaValue, 0w24), BasicColorUtil__uget_ALPHA (!this))) + (Word64.andb (jishl (!l_r, 0w16), 0w16711680))))) + (Word64.andb (jishl (!l_g, 0w8), 0w65280))))) + (Word64.andb (!l_b, 0w255)))))
      end end end end
    )
  end
fun BasicColorUtil__m_get_2__pII (this : jl, p_alphaValue : jl, p_color : jl) : jl =
  let
    val this = ref this
    val p_alphaValue = ref p_alphaValue
    val p_color = ref p_color
  in
    (
      let val l_alphaValue = ref (!p_alphaValue) in
      let val l_color = ref (!p_color) in
      (ji (((Word64.andb (jishl (!l_alphaValue, 0w24), BasicColorUtil__uget_ALPHA (!this))) + (!l_color))))
      end end
    )
  end
fun BasicColorUtil__m_invert_1__pI (this : jl, p_color : jl) : jl =
  let
    val this = ref this
    val p_color = ref p_color
  in
    (
      let val l_color = ref (!p_color) in
      (Word64.orb (ji ((0w16777215 - (!l_color))), BasicColorUtil__uget_ALPHA (!this)))
      end
    )
  end

