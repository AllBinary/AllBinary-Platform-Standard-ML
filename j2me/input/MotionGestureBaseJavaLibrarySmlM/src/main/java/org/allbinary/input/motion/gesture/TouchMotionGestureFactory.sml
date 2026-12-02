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
(* jclass TouchMotionGestureFactory extends Object *)
(* jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION *)
val TouchMotionGestureFactory__sinit : jl ref = ref 0w0
val TouchMotionGestureFactory__sv_instance : jl ref = ref 0w0
fun TouchMotionGestureFactory__sget_instance () : jl =
  let
  in
    (
      ignore (TouchMotionGestureFactory__clinit ());
      (!TouchMotionGestureFactory__sv_instance)
    )
  end
fun TouchMotionGestureFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TouchMotionGestureFactory__clinit ());
      TouchMotionGestureFactory__sv_instance := (!v);
      (!v)
    )
  end
fun TouchMotionGestureFactory__clinit () : jl =
  let
  in
    (
      if ((!TouchMotionGestureFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchMotionGestureFactory__sinit := 0w1;
        ignore (Object__clinit ());
        TouchMotionGestureFactory__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun TouchMotionGestureFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TouchMotionGestureFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (TouchMotionGestureFactory__clinit ());
      (if ((TouchMotionGestureFactory__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (TouchMotionGestureFactory__sset_instance (TouchMotionGestureFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (TouchMotionGestureFactory__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun TouchMotionGestureFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchMotionGestureFactory__initFields (!this));
        let val l_MAX = ref (jgetf_MAX (InputFactory__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TouchMotionGestureFactory__uset_LEFT (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w3)), jr_str ("Left Touch"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TouchMotionGestureFactory__uset_RIGHT (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w4)), jr_str ("Right Touch"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (TouchMotionGestureFactory__uset_UP (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w5)), jr_str ("Up Touch"))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (TouchMotionGestureFactory__uset_DOWN (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w6)), jr_str ("Down Touch"))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (TouchMotionGestureFactory__uset_PRESSED (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w7)), jr_str ("Screen Press"))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (TouchMotionGestureFactory__uset_RELEASED (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w8)), jr_str ("Released"))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w9)), jr_str ("Diagonal Dn R"))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w10)), jr_str ("Diagonal Dn L"))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w11)), jr_str ("Diagonal Up R"))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w12)), jr_str ("Diagonal Up L"))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (TouchMotionGestureFactory__uset_SCROLL_UP (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w13)), jr_str ("Scroll Up"))));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (TouchMotionGestureFactory__uset_SCROLL_DOWN (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w14)), jr_str ("Scroll Down"))));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (TouchMotionGestureFactory__uset_NO_MOTION (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w2)), jr_str ("No Motion"))));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (TouchMotionGestureFactory__uset_LAST_MOTION (!this, MotionGestureInput__new_2 (ji (((!l_MAX) - 0w19)), jr_str ("Last Motion"))));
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
                      )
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
fun TouchMotionGestureFactory__new_0 () : jl =
  let
  in
    (
      ignore (TouchMotionGestureFactory__clinit ());
      let val this = ref (jnew (jcid_TouchMotionGestureFactory, jsize_TouchMotionGestureFactory)) in
      ignore (TouchMotionGestureFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

