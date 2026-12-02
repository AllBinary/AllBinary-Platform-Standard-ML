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
(* jpackage org.allbinary.input.gyro *)
(* jclass OrientationMotionGestureFactory extends Object *)
(* jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT *)
val OrientationMotionGestureFactory__sinit : jl ref = ref 0w0
val OrientationMotionGestureFactory__sv_instance : jl ref = ref 0w0
fun OrientationMotionGestureFactory__sget_instance () : jl =
  let
  in
    (
      ignore (OrientationMotionGestureFactory__clinit ());
      (!OrientationMotionGestureFactory__sv_instance)
    )
  end
fun OrientationMotionGestureFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OrientationMotionGestureFactory__clinit ());
      OrientationMotionGestureFactory__sv_instance := (!v);
      (!v)
    )
  end
fun OrientationMotionGestureFactory__clinit () : jl =
  let
  in
    (
      if ((!OrientationMotionGestureFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        OrientationMotionGestureFactory__sinit := 0w1;
        ignore (Object__clinit ());
        OrientationMotionGestureFactory__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun OrientationMotionGestureFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OrientationMotionGestureFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (OrientationMotionGestureFactory__clinit ());
      (if ((OrientationMotionGestureFactory__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (OrientationMotionGestureFactory__sset_instance (OrientationMotionGestureFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (OrientationMotionGestureFactory__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun OrientationMotionGestureFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OrientationMotionGestureFactory__initFields (!this));
        let val l_MAX = ref (jgetf_MAX (InputFactory__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (OrientationMotionGestureFactory__uset_LEFT (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w20)), jr_str ("Left Orient"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (OrientationMotionGestureFactory__uset_RIGHT (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w21)), jr_str ("Right Orient"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (OrientationMotionGestureFactory__uset_UP (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w22)), jr_str ("Up Orient"))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (OrientationMotionGestureFactory__uset_DOWN (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w23)), jr_str ("Down Orient"))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (OrientationMotionGestureFactory__uset_ROLL_LEFT (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w24)), jr_str ("Roll Left"))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (OrientationMotionGestureFactory__uset_ROLL_RIGHT (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w25)), jr_str ("Roll Right"))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      0w0
                    )
                  )
                )
              )
            )
          )
        )
        end
      )
    )
  end
fun OrientationMotionGestureFactory__new_0 () : jl =
  let
  in
    (
      ignore (OrientationMotionGestureFactory__clinit ());
      let val this = ref (jnew (jcid_OrientationMotionGestureFactory, jsize_OrientationMotionGestureFactory)) in
      ignore (OrientationMotionGestureFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

