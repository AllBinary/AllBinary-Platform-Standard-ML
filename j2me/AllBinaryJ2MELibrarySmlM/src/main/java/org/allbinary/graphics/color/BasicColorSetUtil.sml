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
(* jclass BasicColorSetUtil extends Object *)
val BasicColorSetUtil__sinit : jl ref = ref 0w0
val BasicColorSetUtil__sv_instance : jl ref = ref 0w0
fun BasicColorSetUtil__sget_instance () : jl =
  let
  in
    (
      ignore (BasicColorSetUtil__clinit ());
      (!BasicColorSetUtil__sv_instance)
    )
  end
fun BasicColorSetUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicColorSetUtil__clinit ());
      BasicColorSetUtil__sv_instance := (!v);
      (!v)
    )
  end
fun BasicColorSetUtil__clinit () : jl =
  let
  in
    (
      if ((!BasicColorSetUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicColorSetUtil__sinit := 0w1;
        ignore (Object__clinit ());
        BasicColorSetUtil__sv_instance := (BasicColorSetUtil__new_0 ());
        0w0
      )
    )
  end
fun BasicColorSetUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicColorSetUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BasicColorSetUtil__clinit ());
      (BasicColorSetUtil__sget_instance ())
    )
  end
fun BasicColorSetUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicColorSetUtil__initFields (!this));
        0w0
      )
    )
  end
fun BasicColorSetUtil__new_0 () : jl =
  let
  in
    (
      ignore (BasicColorSetUtil__clinit ());
      let val this = ref (jnew (jcid_BasicColorSetUtil, jsize_BasicColorSetUtil)) in
      ignore (BasicColorSetUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor (this : jl, p_graphics : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (jm_setColor_1__hI (!l_graphics, jm_intValue_0 (!l_basicColor)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int (this : jl, p_graphics : jl, p_basicColor : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_basicColor = ref p_basicColor
    val p_value = ref p_value
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_value = ref (!p_value) in
      ignore (jm_setColor_1__hI (!l_graphics, !l_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

