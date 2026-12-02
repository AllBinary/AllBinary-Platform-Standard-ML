(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.logic.math *)
(* jclass J2SEMath extends Object *)
val J2SEMath__sinit : jl ref = ref 0w0
val J2SEMath__sv_instance : jl ref = ref 0w0
fun J2SEMath__sget_instance () : jl =
  let
  in
    (
      ignore (J2SEMath__clinit ());
      (!J2SEMath__sv_instance)
    )
  end
fun J2SEMath__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (J2SEMath__clinit ());
      J2SEMath__sv_instance := (!v);
      (!v)
    )
  end
fun J2SEMath__clinit () : jl =
  let
  in
    (
      if ((!J2SEMath__sinit) <> 0w0) then (
        0w0
      ) else (
        J2SEMath__sinit := 0w1;
        ignore (Object__clinit ());
        J2SEMath__sv_instance := (J2SEMath__new_0 ());
        0w0
      )
    )
  end
fun J2SEMath__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun J2SEMath__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (J2SEMath__initFields (!this))
      )
    )
  end
fun J2SEMath__new_0 () : jl =
  let
  in
    (
      ignore (J2SEMath__clinit ());
      let val this = ref (jnew (jcid_J2SEMath, jsize_J2SEMath)) in
      ignore (J2SEMath__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun J2SEMath__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (J2SEMath__clinit ());
      (J2SEMath__sget_instance ())
    )
  end
fun J2SEMath__m_round_1__pD (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      (Math__s_roundFloat_1 (!l_value))
      end
    )
  end
fun J2SEMath__m_abs_1__pD (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      (if ((jf (!l_value)) < (jf (0w0))) then (jd ((0.0 - (jf (!l_value))))) else (!l_value))
      end
    )
  end
fun J2SEMath__m_absdouble_1__pD (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      (if ((jf (!l_value)) < (jf (0w0))) then (jd ((0.0 - (jf (!l_value))))) else (!l_value))
      end
    )
  end

