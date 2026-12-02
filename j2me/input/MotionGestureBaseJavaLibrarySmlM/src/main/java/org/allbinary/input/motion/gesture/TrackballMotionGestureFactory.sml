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
(* jpackage org.allbinary.input.motion.gesture *)
(* jclass TrackballMotionGestureFactory extends Object *)
(* jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN *)
val TrackballMotionGestureFactory__sinit : jl ref = ref 0w0
val TrackballMotionGestureFactory__sv_instance : jl ref = ref 0w0
fun TrackballMotionGestureFactory__sget_instance () : jl =
  let
  in
    (
      ignore (TrackballMotionGestureFactory__clinit ());
      (!TrackballMotionGestureFactory__sv_instance)
    )
  end
fun TrackballMotionGestureFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TrackballMotionGestureFactory__clinit ());
      TrackballMotionGestureFactory__sv_instance := (!v);
      (!v)
    )
  end
fun TrackballMotionGestureFactory__clinit () : jl =
  let
  in
    (
      if ((!TrackballMotionGestureFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TrackballMotionGestureFactory__sinit := 0w1;
        ignore (Object__clinit ());
        TrackballMotionGestureFactory__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun TrackballMotionGestureFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TrackballMotionGestureFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (TrackballMotionGestureFactory__clinit ());
      (if ((TrackballMotionGestureFactory__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (TrackballMotionGestureFactory__sset_instance (TrackballMotionGestureFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (TrackballMotionGestureFactory__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun TrackballMotionGestureFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TrackballMotionGestureFactory__initFields (!this));
        let val l_MAX = ref (jgetf_MAX (InputFactory__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TrackballMotionGestureFactory__uset_LEFT (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w26)), jr_str ("L Trackball"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TrackballMotionGestureFactory__uset_RIGHT (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w27)), jr_str ("R Trackball"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (TrackballMotionGestureFactory__uset_UP (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w28)), jr_str ("Up Trackball"))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (TrackballMotionGestureFactory__uset_DOWN (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w29)), jr_str ("D Trackball"))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
        )
        end
      )
    )
  end
fun TrackballMotionGestureFactory__new_0 () : jl =
  let
  in
    (
      ignore (TrackballMotionGestureFactory__clinit ());
      let val this = ref (jnew (jcid_TrackballMotionGestureFactory, jsize_TrackballMotionGestureFactory)) in
      ignore (TrackballMotionGestureFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

