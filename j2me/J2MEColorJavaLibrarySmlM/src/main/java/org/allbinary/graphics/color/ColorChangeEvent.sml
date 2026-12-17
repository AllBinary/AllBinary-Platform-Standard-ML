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
(* jclass ColorChangeEvent extends AllBinaryEventObject *)
(* jfield ColorChangeEvent basicColor *)
val ColorChangeEvent__sinit : jl ref = ref 0w0
fun ColorChangeEvent__clinit () : jl =
  let
  in
    (
      if ((!ColorChangeEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorChangeEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        0w0
      )
    )
  end
fun ColorChangeEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ColorChangeEvent__uset_basicColor (!this, jgetf_WHITE (BasicColorFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ColorChangeEvent__init_1 (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (AllBinaryEventObject__init_1 (!this, !l_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorChangeEvent__initFields (!this));
        0w0
      )
      end
    )
  end
fun ColorChangeEvent__new_1 (p_anyType : jl) : jl =
  let
    val p_anyType = ref p_anyType
  in
    (
      ignore (ColorChangeEvent__clinit ());
      let val this = ref (jnew (jcid_ColorChangeEvent, jsize_ColorChangeEvent)) in
      ignore (ColorChangeEvent__init_1 (!this, !p_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ColorChangeEvent__m_setBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (ColorChangeEvent__uset_basicColor (!this, !l_basicColor));
      0w0
      end
    )
  end
fun ColorChangeEvent__m_getBasicColorP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorChangeEvent__uget_basicColor (!this))
    )
  end

