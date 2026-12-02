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
(* jpackage org.allbinary.graphics.j2me.workarea.canvas *)
(* jclass IntegerDimension extends Object *)
(* jfield IntegerDimension width height *)
val IntegerDimension__sinit : jl ref = ref 0w0
fun IntegerDimension__clinit () : jl =
  let
  in
    (
      if ((!IntegerDimension__sinit) <> 0w0) then (
        0w0
      ) else (
        IntegerDimension__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun IntegerDimension__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun IntegerDimension__init_2 (this : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (IntegerDimension__initFields (!this));
        ignore (jm_setWidth_1__hI (!this, !l_width));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setHeight_1__hI (!this, !l_height));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun IntegerDimension__new_2 (p_width : jl, p_height : jl) : jl =
  let
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      ignore (IntegerDimension__clinit ());
      let val this = ref (jnew (jcid_IntegerDimension, jsize_IntegerDimension)) in
      ignore (IntegerDimension__init_2 (!this, !p_width, !p_height));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun IntegerDimension__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (IntegerDimension__uget_width (!this))
    )
  end
fun IntegerDimension__m_setWidth_1__pI (this : jl, p_width : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
  in
    (
      let val l_width = ref (!p_width) in
      ignore (IntegerDimension__uset_width (!this, !l_width));
      0w0
      end
    )
  end
fun IntegerDimension__m_getHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (IntegerDimension__uget_height (!this))
    )
  end
fun IntegerDimension__m_setHeight_1__pI (this : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_height = ref p_height
  in
    (
      let val l_height = ref (!p_height) in
      ignore (IntegerDimension__uset_height (!this, !l_height));
      0w0
      end
    )
  end

