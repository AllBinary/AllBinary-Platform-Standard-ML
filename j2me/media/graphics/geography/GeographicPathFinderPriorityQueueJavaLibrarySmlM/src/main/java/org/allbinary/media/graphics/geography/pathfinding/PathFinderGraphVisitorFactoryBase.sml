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
(* jpackage org.allbinary.media.graphics.geography.pathfinding *)
(* jclass PathFinderGraphVisitorFactoryBase extends Object *)
val PathFinderGraphVisitorFactoryBase__sinit : jl ref = ref 0w0
fun PathFinderGraphVisitorFactoryBase__clinit () : jl =
  let
  in
    (
      if ((!PathFinderGraphVisitorFactoryBase__sinit) <> 0w0) then (
        0w0
      ) else (
        PathFinderGraphVisitorFactoryBase__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PathFinderGraphVisitorFactoryBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PathFinderGraphVisitorFactoryBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PathFinderGraphVisitorFactoryBase__initFields (!this))
      )
    )
  end
fun PathFinderGraphVisitorFactoryBase__new_0 () : jl =
  let
  in
    (
      ignore (PathFinderGraphVisitorFactoryBase__clinit ());
      let val this = ref (jnew (jcid_PathFinderGraphVisitorFactoryBase, jsize_PathFinderGraphVisitorFactoryBase)) in
      ignore (PathFinderGraphVisitorFactoryBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO__xBasicGeographicMap (this : jl, p_geographicMapInterface : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

