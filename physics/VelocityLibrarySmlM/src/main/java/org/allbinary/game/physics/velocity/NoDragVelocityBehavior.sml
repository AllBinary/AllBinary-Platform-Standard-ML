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
(* jpackage org.allbinary.game.physics.velocity *)
(* jclass NoDragVelocityBehavior extends VelocityBehaviorBase *)
val NoDragVelocityBehavior__sinit : jl ref = ref 0w0
val NoDragVelocityBehavior__sv_instance : jl ref = ref 0w0
fun NoDragVelocityBehavior__sget_instance () : jl =
  let
  in
    (
      ignore (NoDragVelocityBehavior__clinit ());
      (!NoDragVelocityBehavior__sv_instance)
    )
  end
fun NoDragVelocityBehavior__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NoDragVelocityBehavior__clinit ());
      NoDragVelocityBehavior__sv_instance := (!v);
      (!v)
    )
  end
fun NoDragVelocityBehavior__clinit () : jl =
  let
  in
    (
      if ((!NoDragVelocityBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        NoDragVelocityBehavior__sinit := 0w1;
        ignore (VelocityBehaviorBase__clinit ());
        NoDragVelocityBehavior__sv_instance := (NoDragVelocityBehavior__new_0 ());
        0w0
      )
    )
  end
fun NoDragVelocityBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoDragVelocityBehavior__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (VelocityBehaviorBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NoDragVelocityBehavior__initFields (!this))
      )
    )
  end
fun NoDragVelocityBehavior__new_0 () : jl =
  let
  in
    (
      ignore (NoDragVelocityBehavior__clinit ());
      let val this = ref (jnew (jcid_NoDragVelocityBehavior, jsize_NoDragVelocityBehavior)) in
      ignore (NoDragVelocityBehavior__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

