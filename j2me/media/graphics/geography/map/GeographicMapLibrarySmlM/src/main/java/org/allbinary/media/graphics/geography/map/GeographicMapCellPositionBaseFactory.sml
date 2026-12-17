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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass GeographicMapCellPositionBaseFactory extends Object *)
val GeographicMapCellPositionBaseFactory__sinit : jl ref = ref 0w0
fun GeographicMapCellPositionBaseFactory__clinit () : jl =
  let
  in
    (
      if ((!GeographicMapCellPositionBaseFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GeographicMapCellPositionBaseFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GeographicMapCellPositionBaseFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GeographicMapCellPositionBaseFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GeographicMapCellPositionBaseFactory__initFields (!this))
      )
    )
  end
fun GeographicMapCellPositionBaseFactory__new_0 () : jl =
  let
  in
    (
      ignore (GeographicMapCellPositionBaseFactory__clinit ());
      let val this = ref (jnew (jcid_GeographicMapCellPositionBaseFactory, jsize_GeographicMapCellPositionBaseFactory)) in
      ignore (GeographicMapCellPositionBaseFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeographicMapCellPositionBaseFactory__m_getInstance_1__pO__xBasicGeographicMap (this : jl, p_geographicMapInterface : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      (BasicGeographicMapCellPositionFactory__new_1 (!l_geographicMapInterface))
      end
    )
  end

