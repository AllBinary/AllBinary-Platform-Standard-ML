(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.graphics.displayable *)
(* jclass BaseScalable extends Object implements ScalableListener *)
val BaseScalable__sinit : jl ref = ref 0w0
fun BaseScalable__clinit () : jl =
  let
  in
    (
      if ((!BaseScalable__sinit) <> 0w0) then (
        0w0
      ) else (
        BaseScalable__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BaseScalable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BaseScalable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BaseScalable__initFields (!this))
      )
    )
  end
fun BaseScalable__new_0 () : jl =
  let
  in
    (
      ignore (BaseScalable__clinit ());
      let val this = ref (jnew (jcid_BaseScalable, jsize_BaseScalable)) in
      ignore (BaseScalable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BaseScalable__m_getRatio_1__pD (this : jl, p_ratio : jl) : jl =
  let
    val this = ref this
    val p_ratio = ref p_ratio
  in
    (
      let val l_ratio = ref (!p_ratio) in
      0w4607182418800017408
      end
    )
  end
fun BaseScalable__m_getLeft_1__pI (this : jl, p_xOffset : jl) : jl =
  let
    val this = ref this
    val p_xOffset = ref p_xOffset
  in
    (
      let val l_xOffset = ref (!p_xOffset) in
      0wxFFFFFFFFFFFFFFFF
      end
    )
  end
fun BaseScalable__m_getTop_1__pI (this : jl, p_yOffset : jl) : jl =
  let
    val this = ref this
    val p_yOffset = ref p_yOffset
  in
    (
      let val l_yOffset = ref (!p_yOffset) in
      0wxFFFFFFFFFFFFFFFF
      end
    )
  end
fun BaseScalable__m_scale_1__pD (this : jl, p_ratio : jl) : jl =
  let
    val this = ref this
    val p_ratio = ref p_ratio
  in
    (
      let val l_ratio = ref (!p_ratio) in
      0w0
      end
    )
  end

