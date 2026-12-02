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
(* jpackage org.allbinary.game.media.graphics.geography.map.racetrack *)
(* jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase *)
(* jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight *)
val PathFinderGraphHackVisitorFactory__sinit : jl ref = ref 0w0
fun PathFinderGraphHackVisitorFactory__clinit () : jl =
  let
  in
    (
      if ((!PathFinderGraphHackVisitorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PathFinderGraphHackVisitorFactory__sinit := 0w1;
        ignore (PathFinderGraphVisitorFactoryBase__clinit ());
        0w0
      )
    )
  end
fun PathFinderGraphHackVisitorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PathFinderGraphHackVisitorFactory__init_3 (this : jl, p_edgeMinimum : jl, p_minPathWeight : jl, p_maxPathWeight : jl) : jl =
  let
    val this = ref this
    val p_edgeMinimum = ref p_edgeMinimum
    val p_minPathWeight = ref p_minPathWeight
    val p_maxPathWeight = ref p_maxPathWeight
  in
    (
      let val l_edgeMinimum = ref (!p_edgeMinimum) in
      let val l_minPathWeight = ref (!p_minPathWeight) in
      let val l_maxPathWeight = ref (!p_maxPathWeight) in
      ignore (PathFinderGraphVisitorFactoryBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathFinderGraphHackVisitorFactory__initFields (!this));
        ignore (PathFinderGraphHackVisitorFactory__uset_edgeMinimum (!this, !l_edgeMinimum));
        ignore (PathFinderGraphHackVisitorFactory__uset_minPathWeight (!this, !l_minPathWeight));
        ignore (PathFinderGraphHackVisitorFactory__uset_maxPathWeight (!this, !l_maxPathWeight));
        0w0
      )
      end end end
    )
  end
fun PathFinderGraphHackVisitorFactory__new_3 (p_edgeMinimum : jl, p_minPathWeight : jl, p_maxPathWeight : jl) : jl =
  let
    val p_edgeMinimum = ref p_edgeMinimum
    val p_minPathWeight = ref p_minPathWeight
    val p_maxPathWeight = ref p_maxPathWeight
  in
    (
      ignore (PathFinderGraphHackVisitorFactory__clinit ());
      let val this = ref (jnew (jcid_PathFinderGraphHackVisitorFactory, jsize_PathFinderGraphHackVisitorFactory)) in
      ignore (PathFinderGraphHackVisitorFactory__init_3 (!this, !p_edgeMinimum, !p_minPathWeight, !p_maxPathWeight));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PathFinderGraphHackVisitorFactory__m_getInstance_1__pO (this : jl, p_geographicMapInterface : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      (PathFinderGraphHackVisitor__new_4 (!l_geographicMapInterface, PathFinderGraphHackVisitorFactory__uget_edgeMinimum (!this), PathFinderGraphHackVisitorFactory__uget_minPathWeight (!this), PathFinderGraphHackVisitorFactory__uget_maxPathWeight (!this)))
      end
    )
  end

