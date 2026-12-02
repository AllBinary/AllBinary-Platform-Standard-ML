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
(* jpackage org.allbinary.game.init *)
(* jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface *)
val BasicBuildGameInitializerFactory__sinit : jl ref = ref 0w0
val BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY : jl ref = ref 0w0
fun BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY () : jl =
  let
  in
    (
      ignore (BasicBuildGameInitializerFactory__clinit ());
      (!BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY)
    )
  end
fun BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicBuildGameInitializerFactory__clinit ());
      BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY := (!v);
      (!v)
    )
  end
fun BasicBuildGameInitializerFactory__clinit () : jl =
  let
  in
    (
      if ((!BasicBuildGameInitializerFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicBuildGameInitializerFactory__sinit := 0w1;
        ignore (Object__clinit ());
        BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY := (BasicBuildGameInitializerFactory__new_0 ());
        0w0
      )
    )
  end
fun BasicBuildGameInitializerFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicBuildGameInitializerFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BasicBuildGameInitializerFactory__initFields (!this))
      )
    )
  end
fun BasicBuildGameInitializerFactory__new_0 () : jl =
  let
  in
    (
      ignore (BasicBuildGameInitializerFactory__clinit ());
      let val this = ref (jnew (jcid_BasicBuildGameInitializerFactory, jsize_BasicBuildGameInitializerFactory)) in
      ignore (BasicBuildGameInitializerFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicBuildGameInitializerFactory__m_getInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION ())
    )
  end

