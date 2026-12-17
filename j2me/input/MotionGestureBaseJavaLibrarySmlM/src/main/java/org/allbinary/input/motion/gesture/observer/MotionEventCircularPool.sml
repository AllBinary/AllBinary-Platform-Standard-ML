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
(* jpackage org.allbinary.input.motion.gesture.observer *)
(* jclass MotionEventCircularPool extends Object *)
(* jfield MotionEventCircularPool MIN eventPool *)
val MotionEventCircularPool__sinit : jl ref = ref 0w0
fun MotionEventCircularPool__clinit () : jl =
  let
  in
    (
      if ((!MotionEventCircularPool__sinit) <> 0w0) then (
        0w0
      ) else (
        MotionEventCircularPool__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MotionEventCircularPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MotionEventCircularPool__uset_MIN (!this, jm_getId_0 (jgetf_LAST_MOTION (TouchMotionGestureFactory__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MotionEventCircularPool__uset_eventPool (!this, AllBinaryEventCircularPool__new_1 (ji (((ji (((jgetf_MAX (InputFactory__s_getInstance_0 ())) - 0w1))) - (MotionEventCircularPool__uget_MIN (!this)))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun MotionEventCircularPool__s_createPool_1__pI (p_id : jl) : jl =
  let
    val p_id = ref p_id
  in
    (
      ignore (MotionEventCircularPool__clinit ());
      let val l_id = ref (!p_id) in
      (MotionEventCircularPool__new_1 (!l_id))
      end
    )
  end
fun MotionEventCircularPool__init_1 (this : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
  in
    (
      let val l_id = ref (!p_id) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MotionEventCircularPool__initFields (!this));
        ignore (jm_initAllBinaryEventCircularPool_1__hO__xMotionEventFactory (MotionEventCircularPool__uget_eventPool (!this), MotionEventFactory__new_2 (MotionEventCircularPool__uget_eventPool (!this), !l_id)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun MotionEventCircularPool__new_1 (p_id : jl) : jl =
  let
    val p_id = ref p_id
  in
    (
      ignore (MotionEventCircularPool__clinit ());
      let val this = ref (jnew (jcid_MotionEventCircularPool, jsize_MotionEventCircularPool)) in
      ignore (MotionEventCircularPool__init_1 (!this, !p_id));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MotionEventCircularPool__m_getInstance_1__pO__xMotionGestureInput (this : jl, p_motionGestureInput : jl) : jl =
  let
    val this = ref this
    val p_motionGestureInput = ref p_motionGestureInput
  in
    (
      let val l_motionGestureInput = ref (!p_motionGestureInput) in
      (jm_getInstance_1__hI (MotionEventCircularPool__uget_eventPool (!this), ji (((jm_getId_0 (!l_motionGestureInput)) - (MotionEventCircularPool__uget_MIN (!this))))))
      end
    )
  end

