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
(* jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase *)
(* jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight *)
val SimplePathFinderGraphVisitorFactory__sinit : jl ref = ref 0w0
fun SimplePathFinderGraphVisitorFactory__clinit () : jl =
  let
  in
    (
      if ((!SimplePathFinderGraphVisitorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        SimplePathFinderGraphVisitorFactory__sinit := 0w1;
        ignore (PathFinderGraphVisitorFactoryBase__clinit ());
        0w0
      )
    )
  end
fun SimplePathFinderGraphVisitorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SimplePathFinderGraphVisitorFactory__init_3 (this : jl, p_edgeMinimum : jl, p_minPathWeight : jl, p_maxPathWeight : jl) : jl =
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
        ignore (SimplePathFinderGraphVisitorFactory__initFields (!this));
        ignore (SimplePathFinderGraphVisitorFactory__uset_edgeMinimum (!this, !l_edgeMinimum));
        ignore (SimplePathFinderGraphVisitorFactory__uset_minPathWeight (!this, !l_minPathWeight));
        ignore (SimplePathFinderGraphVisitorFactory__uset_maxPathWeight (!this, !l_maxPathWeight));
        0w0
      )
      end end end
    )
  end
fun SimplePathFinderGraphVisitorFactory__new_3 (p_edgeMinimum : jl, p_minPathWeight : jl, p_maxPathWeight : jl) : jl =
  let
    val p_edgeMinimum = ref p_edgeMinimum
    val p_minPathWeight = ref p_minPathWeight
    val p_maxPathWeight = ref p_maxPathWeight
  in
    (
      ignore (SimplePathFinderGraphVisitorFactory__clinit ());
      let val this = ref (jnew (jcid_SimplePathFinderGraphVisitorFactory, jsize_SimplePathFinderGraphVisitorFactory)) in
      ignore (SimplePathFinderGraphVisitorFactory__init_3 (!this, !p_edgeMinimum, !p_minPathWeight, !p_maxPathWeight));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO (this : jl, p_geographicMapInterface : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      (BasePathFinderGraphVisitor__new_4 (!l_geographicMapInterface, SimplePathFinderGraphVisitorFactory__uget_edgeMinimum (!this), SimplePathFinderGraphVisitorFactory__uget_minPathWeight (!this), SimplePathFinderGraphVisitorFactory__uget_maxPathWeight (!this)))
      end
    )
  end

