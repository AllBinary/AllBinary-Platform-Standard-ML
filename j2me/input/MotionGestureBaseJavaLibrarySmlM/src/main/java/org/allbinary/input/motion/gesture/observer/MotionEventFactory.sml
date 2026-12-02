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
(* jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface *)
(* jfield MotionEventFactory source id *)
val MotionEventFactory__sinit : jl ref = ref 0w0
val MotionEventFactory__sv_index : jl ref = ref 0w0
fun MotionEventFactory__sget_index () : jl =
  let
  in
    (
      ignore (MotionEventFactory__clinit ());
      (!MotionEventFactory__sv_index)
    )
  end
fun MotionEventFactory__sset_index (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MotionEventFactory__clinit ());
      MotionEventFactory__sv_index := (!v);
      (!v)
    )
  end
fun MotionEventFactory__clinit () : jl =
  let
  in
    (
      if ((!MotionEventFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        MotionEventFactory__sinit := 0w1;
        ignore (Object__clinit ());
        MotionEventFactory__sv_index := 0w0;
        0w0
      )
    )
  end
fun MotionEventFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MotionEventFactory__init_2 (this : jl, p_source : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_source = ref p_source
    val p_id = ref p_id
  in
    (
      let val l_source = ref (!p_source) in
      let val l_id = ref (!p_id) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MotionEventFactory__initFields (!this));
        ignore (MotionEventFactory__uset_source (!this, !l_source));
        ignore (MotionEventFactory__uset_id (!this, !l_id));
        ignore (MotionEventFactory__sset_index (jm_getId_0 (jgetf_LAST_MOTION (TouchMotionGestureFactory__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun MotionEventFactory__new_2 (p_source : jl, p_id : jl) : jl =
  let
    val p_source = ref p_source
    val p_id = ref p_id
  in
    (
      ignore (MotionEventFactory__clinit ());
      let val this = ref (jnew (jcid_MotionEventFactory, jsize_MotionEventFactory)) in
      ignore (MotionEventFactory__init_2 (!this, !p_source, !p_id));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MotionEventFactory__m_getInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_inputFactory = ref (InputFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_input = ref (jm_getInstanceById_1__hI (!l_inputFactory, ji (((MotionEventFactory__sset_index (ji (((MotionEventFactory__sget_index ()) + 0w1)))) - 0w1)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if ((!l_input) = (jgetf_NO_INPUT (!l_inputFactory))) then (
            (MotionGestureEvent__new_3 (MotionEventFactory__uget_source (!this), MotionEventFactory__uget_id (!this), jgetf_NO_MOTION (TouchMotionGestureFactory__s_getInstance_0 ())))
          ) else (
            (MotionGestureEvent__new_3 (MotionEventFactory__uget_source (!this), MotionEventFactory__uget_id (!this), !l_input))
          )
        )
        end
      )
      end
    )
  end

