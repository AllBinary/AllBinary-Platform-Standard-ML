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
(* jclass BasicColorFactory extends Object *)
(* jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR *)
val BasicColorFactory__sinit : jl ref = ref 0w0
val BasicColorFactory__sv_instance : jl ref = ref 0w0
fun BasicColorFactory__sget_instance () : jl =
  let
  in
    (
      ignore (BasicColorFactory__clinit ());
      (!BasicColorFactory__sv_instance)
    )
  end
fun BasicColorFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicColorFactory__clinit ());
      BasicColorFactory__sv_instance := (!v);
      (!v)
    )
  end
fun BasicColorFactory__clinit () : jl =
  let
  in
    (
      if ((!BasicColorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicColorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        BasicColorFactory__sv_instance := (BasicColorFactory__new_0 ());
        0w0
      )
    )
  end
fun BasicColorFactory__initFields__jchunk1 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (BasicColorFactory__uset_NULL_COLOR (!this, jm_createInstanceARGB_5__hIIIIS (!this, 0w255, 0w255, 0w255, 0w255, jr_str ("null color"))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_TAN (!this, jm_createInstance_1__hI (!this, 0w15325365)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_SKIN_PINK (!this, jm_createInstance_1__hI (!this, 0w16633550)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_RED (!this, jm_createInstanceAN_3__hIIS (!this, jgetf_ALPHA (BasicColorUtil__s_getInstance_0 ()), 0w16711680, jr_str ("red"))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_LIGHT_RED (!this, jm_createInstanceAN_3__hIIS (!this, jgetf_ALPHA (BasicColorUtil__s_getInstance_0 ()), 0w16752800, jr_str ("light red"))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_DARK_GREEN (!this, jm_createInstance_1__hI (!this, 0w65280)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_GREEN (!this, jm_createInstanceAN_3__hIIS (!this, jgetf_ALPHA (BasicColorUtil__s_getInstance_0 ()), 0w56576, jr_str ("green"))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_LIGHT_GREEN (!this, jm_createInstance_1__hI (!this, 0w30464)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_PURPLE (!this, jm_createInstanceAN_3__hIIS (!this, jgetf_ALPHA (BasicColorUtil__s_getInstance_0 ()), 0w4194368, jr_str ("purple"))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_BLUE (!this, jm_createInstanceAN_3__hIIS (!this, jgetf_ALPHA (BasicColorUtil__s_getInstance_0 ()), 0w255, jr_str ("blue"))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_LIGHT_BLUE (!this, jm_createInstance_1__hI (!this, 0w43775)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_VERY_LIGHT_BLUE (!this, jm_createInstance_1__hI (!this, 0w51)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_PUCE (!this, jm_createInstance_1__hI (!this, 0w16711850)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_AQUA (!this, jm_createInstance_1__hI (!this, 0w65535)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_YELLOW (!this, jm_createInstanceAN_3__hIIS (!this, jgetf_ALPHA (BasicColorUtil__s_getInstance_0 ()), 0w16776960, jr_str ("yellow"))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_PINK (!this, jm_createInstance_1__hI (!this, 0w16711935)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_BLACK (!this, jm_createInstanceAN_3__hIIS (!this, jgetf_ALPHA (BasicColorUtil__s_getInstance_0 ()), 0w0, jr_str ("black"))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_GREY (!this, jm_createInstanceAN_3__hIIS (!this, jgetf_ALPHA (BasicColorUtil__s_getInstance_0 ()), 0w11184810, jr_str ("grey"))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_LIGHT_GREY (!this, jm_createInstance_1__hI (!this, 0w12632256)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_DARK_GREY (!this, jm_createInstance_1__hI (!this, 0w4210752)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_ORANGE (!this, jm_createInstance_1__hI (!this, 0w14710552)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_BROWN (!this, jm_createInstance_1__hI (!this, 0w9792256)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_WHITE (!this, jm_createInstance_1__hI (!this, 0w16777215)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_TRANSPARENT_COLOR (!this, jm_createInstanceAN_3__hIIS (!this, 0w0, 0w0, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun BasicColorFactory__initFields__jchunk2 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (BasicColorFactory__uset_TRANSPARENT_GREY (!this, jm_createInstanceAN_3__hIIS (!this, 0w1375731712, 0w15527148, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_TRANSPARENT_BLACK (!this, jm_createInstanceAN_3__hIIS (!this, 0w1375731712, 0w0, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_TRANSPARENT_RED (!this, jm_createInstanceAN_3__hIIS (!this, 0w1375731712, 0w16711680, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_CLEAR_COLOR (!this, BasicColorFactory__uget_BLACK (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (BasicColorFactory__uset_BORDER_COLOR (!this, BasicColorFactory__uget_WHITE (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun BasicColorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    ((
      BasicColorFactory__initFields__jchunk1 (this, jres);
      BasicColorFactory__initFields__jchunk2 (this, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun BasicColorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BasicColorFactory__initFields (!this))
      )
    )
  end
fun BasicColorFactory__new_0 () : jl =
  let
  in
    (
      ignore (BasicColorFactory__clinit ());
      let val this = ref (jnew (jcid_BasicColorFactory, jsize_BasicColorFactory)) in
      ignore (BasicColorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicColorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BasicColorFactory__clinit ());
      (BasicColorFactory__sget_instance ())
    )
  end
fun BasicColorFactory__m_createInstance_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      (BasicColor__new_3 (jgetf_ALPHA (BasicColorUtil__s_getInstance_0 ()), !l_value, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())))
      end
    )
  end
fun BasicColorFactory__m_createInstanceA_2__pII (this : jl, p_alphaValue : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_alphaValue = ref p_alphaValue
    val p_value = ref p_value
  in
    (
      let val l_alphaValue = ref (!p_alphaValue) in
      let val l_value = ref (!p_value) in
      (BasicColor__new_3 (!l_alphaValue, !l_value, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())))
      end end
    )
  end
fun BasicColorFactory__m_createInstanceAN_3__pIIS (this : jl, p_alphaValue : jl, p_value : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_alphaValue = ref p_alphaValue
    val p_value = ref p_value
    val p_name = ref p_name
  in
    (
      let val l_alphaValue = ref (!p_alphaValue) in
      let val l_value = ref (!p_value) in
      let val l_name = ref (!p_name) in
      (BasicColor__new_3 (!l_alphaValue, !l_value, !l_name))
      end end end
    )
  end
fun BasicColorFactory__m_createInstanceARGB_5__pIIIIS (this : jl, p_alphaValue : jl, p_r : jl, p_g : jl, p_b : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_alphaValue = ref p_alphaValue
    val p_r = ref p_r
    val p_g = ref p_g
    val p_b = ref p_b
    val p_name = ref p_name
  in
    (
      let val l_alphaValue = ref (!p_alphaValue) in
      let val l_r = ref (!p_r) in
      let val l_g = ref (!p_g) in
      let val l_b = ref (!p_b) in
      let val l_name = ref (!p_name) in
      let val l_ALPHA_MASK = ref (ji (0w4278190080)) in
      (BasicColor__new_3 (!l_alphaValue, ji (((ji (((ji (((Word64.andb (jishl (!l_alphaValue, 0w24), !l_ALPHA_MASK)) + (Word64.andb (jishl (!l_r, 0w16), 0w16711680))))) + (Word64.andb (jishl (!l_g, 0w8), 0w65280))))) + (Word64.andb (!l_b, 0w255)))), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())))
      end end end end end end
    )
  end

