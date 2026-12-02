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
(* jpackage org.allbinary.layer.event *)
(* jclass ScrollMapEvent extends AllBinaryEventObject *)
(* jfield ScrollMapEvent dx dy *)
val ScrollMapEvent__sinit : jl ref = ref 0w0
fun ScrollMapEvent__clinit () : jl =
  let
  in
    (
      if ((!ScrollMapEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        ScrollMapEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        0w0
      )
    )
  end
fun ScrollMapEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ScrollMapEvent__init_1 (this : jl, p_anyType : jl) : jl =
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
        ignore (ScrollMapEvent__initFields (!this));
        0w0
      )
      end
    )
  end
fun ScrollMapEvent__new_1 (p_anyType : jl) : jl =
  let
    val p_anyType = ref p_anyType
  in
    (
      ignore (ScrollMapEvent__clinit ());
      let val this = ref (jnew (jcid_ScrollMapEvent, jsize_ScrollMapEvent)) in
      ignore (ScrollMapEvent__init_1 (!this, !p_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScrollMapEvent__m_setDx_1__pI (this : jl, p_dx : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
  in
    (
      let val l_dx = ref (!p_dx) in
      ignore (ScrollMapEvent__uset_dx (!this, !l_dx));
      0w0
      end
    )
  end
fun ScrollMapEvent__m_getDx_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ScrollMapEvent__uget_dx (!this))
    )
  end
fun ScrollMapEvent__m_setDy_1__pI (this : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dy = ref p_dy
  in
    (
      let val l_dy = ref (!p_dy) in
      ignore (ScrollMapEvent__uset_dy (!this, !l_dy));
      0w0
      end
    )
  end
fun ScrollMapEvent__m_getDy_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ScrollMapEvent__uget_dy (!this))
    )
  end
fun ScrollMapEvent__m_setDxDy_2__pII (this : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      ignore (ScrollMapEvent__uset_dx (!this, !l_dx));
      ignore (ScrollMapEvent__uset_dy (!this, !l_dy));
      0w0
      end end
    )
  end

