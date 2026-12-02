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
(* jclass ColorCacheable extends Object implements CacheableInterface *)
(* jfield ColorCacheable key color *)
val ColorCacheable__sinit : jl ref = ref 0w0
fun ColorCacheable__clinit () : jl =
  let
  in
    (
      if ((!ColorCacheable__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorCacheable__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ColorCacheable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ColorCacheable__init_1 (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorCacheable__initFields (!this));
        ignore (ColorCacheable__uset_key (!this, !l_key));
        ignore (ColorCacheable__uset_color (!this, Color__new_1 (jm_intValue_0 (!l_key))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun ColorCacheable__new_1 (p_key : jl) : jl =
  let
    val p_key = ref p_key
  in
    (
      ignore (ColorCacheable__clinit ());
      let val this = ref (jnew (jcid_ColorCacheable, jsize_ColorCacheable)) in
      ignore (ColorCacheable__init_1 (!this, !p_key));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ColorCacheable__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorCacheable__uget_key (!this))
    )
  end
fun ColorCacheable__m_getColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorCacheable__uget_color (!this))
    )
  end
fun ColorCacheable__m_setColor_1__pO (this : jl, p_color : jl) : jl =
  let
    val this = ref this
    val p_color = ref p_color
  in
    (
      let val l_color = ref (!p_color) in
      ignore (ColorCacheable__uset_color (!this, !l_color));
      0w0
      end
    )
  end

