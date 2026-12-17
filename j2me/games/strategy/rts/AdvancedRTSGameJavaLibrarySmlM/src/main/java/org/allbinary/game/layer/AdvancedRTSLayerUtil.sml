(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer *)
(* jclass AdvancedRTSLayerUtil extends Object *)
val AdvancedRTSLayerUtil__sinit : jl ref = ref 0w0
val AdvancedRTSLayerUtil__sv_instance : jl ref = ref 0w0
fun AdvancedRTSLayerUtil__sget_instance () : jl =
  let
  in
    (
      ignore (AdvancedRTSLayerUtil__clinit ());
      (!AdvancedRTSLayerUtil__sv_instance)
    )
  end
fun AdvancedRTSLayerUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AdvancedRTSLayerUtil__clinit ());
      AdvancedRTSLayerUtil__sv_instance := (!v);
      (!v)
    )
  end
fun AdvancedRTSLayerUtil__clinit () : jl =
  let
  in
    (
      if ((!AdvancedRTSLayerUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        AdvancedRTSLayerUtil__sinit := 0w1;
        ignore (Object__clinit ());
        AdvancedRTSLayerUtil__sv_instance := (AdvancedRTSLayerUtil__new_0 ());
        0w0
      )
    )
  end
fun AdvancedRTSLayerUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AdvancedRTSLayerUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AdvancedRTSLayerUtil__initFields (!this))
      )
    )
  end
fun AdvancedRTSLayerUtil__new_0 () : jl =
  let
  in
    (
      ignore (AdvancedRTSLayerUtil__clinit ());
      let val this = ref (jnew (jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil)) in
      ignore (AdvancedRTSLayerUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdvancedRTSLayerUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AdvancedRTSLayerUtil__clinit ());
      (AdvancedRTSLayerUtil__sget_instance ())
    )
  end
fun AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap (this : jl, p_baseRaceTrackGeographicMap : jl) : jl =
  let
    val this = ref this
    val p_baseRaceTrackGeographicMap = ref p_baseRaceTrackGeographicMap
  in
    (
      let val l_baseRaceTrackGeographicMap = ref (!p_baseRaceTrackGeographicMap) in
      let val l_hashtable = ref (jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap (RTSLayerUtil__s_getInstance_0 (), !l_baseRaceTrackGeographicMap)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hUU (!l_hashtable, WorkWaypoint__sget_ID (), jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w50)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_hashtable)
        )
      )
      end end
    )
  end

