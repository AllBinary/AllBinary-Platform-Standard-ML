(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.color *)
(* jclass ColorUtil extends Object *)
val ColorUtil__sinit : jl ref = ref 0w0
val ColorUtil__sv_instance : jl ref = ref 0w0
fun ColorUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ColorUtil__clinit ());
      (!ColorUtil__sv_instance)
    )
  end
fun ColorUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ColorUtil__clinit ());
      ColorUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ColorUtil__clinit () : jl =
  let
  in
    (
      if ((!ColorUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ColorUtil__sv_instance := (ColorUtil__new_0 ());
        0w0
      )
    )
  end
fun ColorUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ColorUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ColorUtil__initFields (!this))
      )
    )
  end
fun ColorUtil__new_0 () : jl =
  let
  in
    (
      ignore (ColorUtil__clinit ());
      let val this = ref (jnew (jcid_ColorUtil, jsize_ColorUtil)) in
      ignore (ColorUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ColorUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ColorUtil__clinit ());
      (ColorUtil__sget_instance ())
    )
  end
fun ColorUtil__m_isGreyishOrWhiteLike_1__pO (this : jl, p_color : jl) : jl =
  let
    val this = ref this
    val p_color = ref p_color
  in
    (
      let val l_color = ref (!p_color) in
      if ((jgt (jr_iabs (ji (((jm_getRed_0 (!l_color)) - (jm_getGreen_0 (!l_color))))), 0w20) orelse jgt (jr_iabs (ji (((jm_getRed_0 (!l_color)) - (jm_getBlue_0 (!l_color))))), 0w20)) orelse jgt (jr_iabs (ji (((jm_getGreen_0 (!l_color)) - (jm_getBlue_0 (!l_color))))), 0w20)) then (
        0w0
      ) else (
        0w1
      )
      end
    )
  end
fun ColorUtil__m_isDark_1__pO (this : jl, p_color : jl) : jl =
  let
    val this = ref this
    val p_color = ref p_color
  in
    (
      let val l_color = ref (!p_color) in
      if ((jlt (jm_getRed_0 (!l_color), 0w119) andalso jlt (jm_getRed_0 (!l_color), 0w119)) andalso jlt (jm_getRed_0 (!l_color), 0w119)) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end

