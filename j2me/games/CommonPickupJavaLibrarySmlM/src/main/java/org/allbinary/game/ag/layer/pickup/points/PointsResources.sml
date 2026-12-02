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
(* jpackage org.allbinary.game.ag.layer.pickup.points *)
(* jclass PointsResources extends Object *)
(* jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4 *)
val PointsResources__sinit : jl ref = ref 0w0
val PointsResources__sv_SINGLETON : jl ref = ref 0w0
fun PointsResources__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (PointsResources__clinit ());
      (!PointsResources__sv_SINGLETON)
    )
  end
fun PointsResources__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PointsResources__clinit ());
      PointsResources__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun PointsResources__clinit () : jl =
  let
  in
    (
      if ((!PointsResources__sinit) <> 0w0) then (
        0w0
      ) else (
        PointsResources__sinit := 0w1;
        ignore (Object__clinit ());
        PointsResources__sv_SINGLETON := (PointsResources__new_0 ());
        0w0
      )
    )
  end
fun PointsResources__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PointsResources__uset_RESOURCE (!this, jr_str ("points_drop_20_by_20.png")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PointsResources__uset_RESOURCE_2 (!this, jr_str ("points_2_drop_20_by_20.png")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PointsResources__uset_RESOURCE_3 (!this, jr_str ("points_3_drop_20_by_20.png")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PointsResources__uset_RESOURCE_4 (!this, jr_str ("points_4_drop_20_by_20.png")));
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
fun PointsResources__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PointsResources__initFields (!this));
        0w0
      )
    )
  end
fun PointsResources__new_0 () : jl =
  let
  in
    (
      ignore (PointsResources__clinit ());
      let val this = ref (jnew (jcid_PointsResources, jsize_PointsResources)) in
      ignore (PointsResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PointsResources__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PointsResources__clinit ());
      (PointsResources__sget_SINGLETON ())
    )
  end

