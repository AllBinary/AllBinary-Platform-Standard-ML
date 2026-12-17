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
(* jclass GravityUtil extends Object *)
(* jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY *)
val GravityUtil__sinit : jl ref = ref 0w0
val GravityUtil__sv_instance : jl ref = ref 0w0
fun GravityUtil__sget_instance () : jl =
  let
  in
    (
      ignore (GravityUtil__clinit ());
      (!GravityUtil__sv_instance)
    )
  end
fun GravityUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GravityUtil__clinit ());
      GravityUtil__sv_instance := (!v);
      (!v)
    )
  end
fun GravityUtil__clinit () : jl =
  let
  in
    (
      if ((!GravityUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        GravityUtil__sinit := 0w1;
        ignore (Object__clinit ());
        GravityUtil__sv_instance := (GravityUtil__new_0 ());
        0w0
      )
    )
  end
fun GravityUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GravityUtil__uset_GAME_GRAVITY_VELOCITY (!this, 0w1800));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GravityUtil__uset_MAX_GAME_VELOCITY (!this, 0w18000));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GravityUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GravityUtil__initFields (!this))
      )
    )
  end
fun GravityUtil__new_0 () : jl =
  let
  in
    (
      ignore (GravityUtil__clinit ());
      let val this = ref (jnew (jcid_GravityUtil, jsize_GravityUtil)) in
      ignore (GravityUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GravityUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GravityUtil__clinit ());
      (GravityUtil__sget_instance ())
    )
  end
fun GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int (this : jl, p_velocityProperties : jl, p_customGravity : jl) : jl =
  let
    val this = ref this
    val p_velocityProperties = ref p_velocityProperties
    val p_customGravity = ref p_customGravity
  in
    (
      let val l_velocityProperties = ref (!p_velocityProperties) in
      let val l_customGravity = ref (!p_customGravity) in
      ignore (jm_addint_1__hI (jm_getVelocityYBasicDecimalP_0 (!l_velocityProperties), !l_customGravity));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

