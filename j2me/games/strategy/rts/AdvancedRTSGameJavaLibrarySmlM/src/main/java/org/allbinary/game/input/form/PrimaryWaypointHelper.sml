(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jpackage org.allbinary.game.input.form *)
(* jclass PrimaryWaypointHelper extends Object *)
(* jfield PrimaryWaypointHelper waypointLayer *)
val PrimaryWaypointHelper__sinit : jl ref = ref 0w0
val PrimaryWaypointHelper__sv_instance : jl ref = ref 0w0
fun PrimaryWaypointHelper__sget_instance () : jl =
  let
  in
    (
      ignore (PrimaryWaypointHelper__clinit ());
      (!PrimaryWaypointHelper__sv_instance)
    )
  end
fun PrimaryWaypointHelper__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PrimaryWaypointHelper__clinit ());
      PrimaryWaypointHelper__sv_instance := (!v);
      (!v)
    )
  end
fun PrimaryWaypointHelper__clinit () : jl =
  let
  in
    (
      if ((!PrimaryWaypointHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        PrimaryWaypointHelper__sinit := 0w1;
        ignore (Object__clinit ());
        PrimaryWaypointHelper__sv_instance := (PrimaryWaypointHelper__new_0 ());
        0w0
      )
    )
  end
fun PrimaryWaypointHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PrimaryWaypointHelper__uset_waypointLayer (!this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PrimaryWaypointHelper__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PrimaryWaypointHelper__clinit ());
      (PrimaryWaypointHelper__sget_instance ())
    )
  end
fun PrimaryWaypointHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PrimaryWaypointHelper__initFields (!this));
        0w0
      )
    )
  end
fun PrimaryWaypointHelper__new_0 () : jl =
  let
  in
    (
      ignore (PrimaryWaypointHelper__clinit ());
      let val this = ref (jnew (jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper)) in
      ignore (PrimaryWaypointHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PrimaryWaypointHelper__m_getWaypointLayer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PrimaryWaypointHelper__uget_waypointLayer (!this))
    )
  end
fun PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer (this : jl, p_waypointLayer : jl) : jl =
  let
    val this = ref this
    val p_waypointLayer = ref p_waypointLayer
  in
    (
      let val l_waypointLayer = ref (!p_waypointLayer) in
      ignore (PrimaryWaypointHelper__uset_waypointLayer (!this, !l_waypointLayer));
      0w0
      end
    )
  end

