(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.animation *)
(* jclass AnimationBehaviorFactory extends Object *)
val AnimationBehaviorFactory__sinit : jl ref = ref 0w0
val AnimationBehaviorFactory__sv_instance : jl ref = ref 0w0
fun AnimationBehaviorFactory__sget_instance () : jl =
  let
  in
    (
      ignore (AnimationBehaviorFactory__clinit ());
      (!AnimationBehaviorFactory__sv_instance)
    )
  end
fun AnimationBehaviorFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AnimationBehaviorFactory__clinit ());
      AnimationBehaviorFactory__sv_instance := (!v);
      (!v)
    )
  end
fun AnimationBehaviorFactory__clinit () : jl =
  let
  in
    (
      if ((!AnimationBehaviorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AnimationBehaviorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        AnimationBehaviorFactory__sv_instance := (AnimationBehaviorFactory__new_0 ());
        0w0
      )
    )
  end
fun AnimationBehaviorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AnimationBehaviorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AnimationBehaviorFactory__initFields (!this))
      )
    )
  end
fun AnimationBehaviorFactory__new_0 () : jl =
  let
  in
    (
      ignore (AnimationBehaviorFactory__clinit ());
      let val this = ref (jnew (jcid_AnimationBehaviorFactory, jsize_AnimationBehaviorFactory)) in
      ignore (AnimationBehaviorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AnimationBehaviorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AnimationBehaviorFactory__clinit ());
      (AnimationBehaviorFactory__sget_instance ())
    )
  end
fun AnimationBehaviorFactory__m_getOrCreateInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AnimationBehavior__s_getInstance_0 ())
    )
  end

