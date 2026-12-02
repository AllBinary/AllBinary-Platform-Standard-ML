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
(* jpackage org.allbinary.game.physics.acceleration *)
(* jclass BasicAccelerationProperties extends Object *)
(* jfield BasicAccelerationProperties forward reverse *)
val BasicAccelerationProperties__sinit : jl ref = ref 0w0
fun BasicAccelerationProperties__clinit () : jl =
  let
  in
    (
      if ((!BasicAccelerationProperties__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicAccelerationProperties__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicAccelerationProperties__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicAccelerationProperties__init_2 (this : jl, p_forward : jl, p_reverse : jl) : jl =
  let
    val this = ref this
    val p_forward = ref p_forward
    val p_reverse = ref p_reverse
  in
    (
      let val l_forward = ref (!p_forward) in
      let val l_reverse = ref (!p_reverse) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicAccelerationProperties__initFields (!this));
        ignore (jm_setForward_1__hI (!this, !l_forward));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setReverse_1__hI (!this, !l_reverse));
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
fun BasicAccelerationProperties__new_2 (p_forward : jl, p_reverse : jl) : jl =
  let
    val p_forward = ref p_forward
    val p_reverse = ref p_reverse
  in
    (
      ignore (BasicAccelerationProperties__clinit ());
      let val this = ref (jnew (jcid_BasicAccelerationProperties, jsize_BasicAccelerationProperties)) in
      ignore (BasicAccelerationProperties__init_2 (!this, !p_forward, !p_reverse));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicAccelerationProperties__m_setReverse_1__pI (this : jl, p_reverse : jl) : jl =
  let
    val this = ref this
    val p_reverse = ref p_reverse
  in
    (
      let val l_reverse = ref (!p_reverse) in
      ignore (BasicAccelerationProperties__uset_reverse (!this, !l_reverse));
      0w0
      end
    )
  end
fun BasicAccelerationProperties__m_getReverse_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicAccelerationProperties__uget_reverse (!this))
    )
  end
fun BasicAccelerationProperties__m_setForward_1__pI (this : jl, p_forward : jl) : jl =
  let
    val this = ref this
    val p_forward = ref p_forward
  in
    (
      let val l_forward = ref (!p_forward) in
      ignore (BasicAccelerationProperties__uset_forward (!this, !l_forward));
      0w0
      end
    )
  end
fun BasicAccelerationProperties__m_getForward_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicAccelerationProperties__uget_forward (!this))
    )
  end

