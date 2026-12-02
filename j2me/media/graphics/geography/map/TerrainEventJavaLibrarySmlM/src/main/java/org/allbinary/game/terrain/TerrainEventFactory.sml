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
(* jpackage org.allbinary.game.terrain *)
(* jclass TerrainEventFactory extends Object implements AllBinaryEventObjectFactoryInterface *)
val TerrainEventFactory__sinit : jl ref = ref 0w0
fun TerrainEventFactory__clinit () : jl =
  let
  in
    (
      if ((!TerrainEventFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TerrainEventFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TerrainEventFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TerrainEventFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TerrainEventFactory__initFields (!this));
        0w0
      )
    )
  end
fun TerrainEventFactory__new_0 () : jl =
  let
  in
    (
      ignore (TerrainEventFactory__clinit ());
      let val this = ref (jnew (jcid_TerrainEventFactory, jsize_TerrainEventFactory)) in
      ignore (TerrainEventFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TerrainEventFactory__m_getInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TerrainEvent__new_1 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ())))
    )
  end

