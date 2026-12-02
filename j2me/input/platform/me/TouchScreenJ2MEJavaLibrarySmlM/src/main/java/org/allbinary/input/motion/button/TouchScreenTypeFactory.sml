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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchScreenTypeFactory extends Object *)
val TouchScreenTypeFactory__sinit : jl ref = ref 0w0
val TouchScreenTypeFactory__sv_instance : jl ref = ref 0w0
fun TouchScreenTypeFactory__sget_instance () : jl =
  let
  in
    (
      ignore (TouchScreenTypeFactory__clinit ());
      (!TouchScreenTypeFactory__sv_instance)
    )
  end
fun TouchScreenTypeFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TouchScreenTypeFactory__clinit ());
      TouchScreenTypeFactory__sv_instance := (!v);
      (!v)
    )
  end
fun TouchScreenTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!TouchScreenTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchScreenTypeFactory__sinit := 0w1;
        ignore (Object__clinit ());
        TouchScreenTypeFactory__sv_instance := (TouchScreenTypeFactory__new_0 ());
        0w0
      )
    )
  end
fun TouchScreenTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TouchScreenTypeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TouchScreenTypeFactory__clinit ());
      (TouchScreenTypeFactory__sget_instance ())
    )
  end
fun TouchScreenTypeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchScreenTypeFactory__initFields (!this));
        let val l_touchScreenFactory = ref (TouchScreenFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setTouch_1__hZ (!l_touchScreenFactory, 0w1));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
    )
  end
fun TouchScreenTypeFactory__new_0 () : jl =
  let
  in
    (
      ignore (TouchScreenTypeFactory__clinit ());
      let val this = ref (jnew (jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory)) in
      ignore (TouchScreenTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

