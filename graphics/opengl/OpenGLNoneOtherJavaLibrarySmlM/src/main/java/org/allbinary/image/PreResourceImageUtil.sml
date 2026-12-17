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
(* jpackage org.allbinary.image *)
(* jclass PreResourceImageUtil extends Object *)
val PreResourceImageUtil__sinit : jl ref = ref 0w0
val PreResourceImageUtil__sv_instance : jl ref = ref 0w0
fun PreResourceImageUtil__sget_instance () : jl =
  let
  in
    (
      ignore (PreResourceImageUtil__clinit ());
      (!PreResourceImageUtil__sv_instance)
    )
  end
fun PreResourceImageUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PreResourceImageUtil__clinit ());
      PreResourceImageUtil__sv_instance := (!v);
      (!v)
    )
  end
fun PreResourceImageUtil__clinit () : jl =
  let
  in
    (
      if ((!PreResourceImageUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        PreResourceImageUtil__sinit := 0w1;
        ignore (Object__clinit ());
        PreResourceImageUtil__sv_instance := (PreResourceImageUtil__new_0 ());
        0w0
      )
    )
  end
fun PreResourceImageUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PreResourceImageUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PreResourceImageUtil__initFields (!this))
      )
    )
  end
fun PreResourceImageUtil__new_0 () : jl =
  let
  in
    (
      ignore (PreResourceImageUtil__clinit ());
      let val this = ref (jnew (jcid_PreResourceImageUtil, jsize_PreResourceImageUtil)) in
      ignore (PreResourceImageUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PreResourceImageUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PreResourceImageUtil__clinit ());
      (PreResourceImageUtil__sget_instance ())
    )
  end
fun PreResourceImageUtil__m_encapsulate_1__pO__xImage (this : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
  in
    (
      let val l_image = ref (!p_image) in
      (!l_image)
      end
    )
  end
fun PreResourceImageUtil__m_updateGL_2__pOO__xGL_Image (this : jl, p_gl : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_image = ref p_image
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_image = ref (!p_image) in
      0w0
      end end
    )
  end
fun PreResourceImageUtil__m_update_2__pOO__xGraphics_Image (this : jl, p_graphics : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_image = ref p_image
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_image = ref (!p_image) in
      0w0
      end end
    )
  end

