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
(* jpackage org.allbinary.animation.transition.shake *)
(* jclass ShakeEventFactory extends Object *)
(* jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE *)
val ShakeEventFactory__sinit : jl ref = ref 0w0
val ShakeEventFactory__sv_instance : jl ref = ref 0w0
fun ShakeEventFactory__sget_instance () : jl =
  let
  in
    (
      ignore (ShakeEventFactory__clinit ());
      (!ShakeEventFactory__sv_instance)
    )
  end
fun ShakeEventFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShakeEventFactory__clinit ());
      ShakeEventFactory__sv_instance := (!v);
      (!v)
    )
  end
fun ShakeEventFactory__clinit () : jl =
  let
  in
    (
      if ((!ShakeEventFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ShakeEventFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ShakeEventFactory__sv_instance := (ShakeEventFactory__new_0 ());
        0w0
      )
    )
  end
fun ShakeEventFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ShakeEventFactory__uset_MICRO (!this, ShakeEvent__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ShakeEventFactory__uset_SMALL (!this, ShakeEvent__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ShakeEventFactory__uset_MEDIUM (!this, ShakeEvent__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ShakeEventFactory__uset_LARGE (!this, ShakeEvent__new_0 ()));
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
fun ShakeEventFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ShakeEventFactory__initFields (!this))
      )
    )
  end
fun ShakeEventFactory__new_0 () : jl =
  let
  in
    (
      ignore (ShakeEventFactory__clinit ());
      let val this = ref (jnew (jcid_ShakeEventFactory, jsize_ShakeEventFactory)) in
      ignore (ShakeEventFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ShakeEventFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ShakeEventFactory__clinit ());
      (ShakeEventFactory__sget_instance ())
    )
  end
fun ShakeEventFactory__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

