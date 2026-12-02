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
(* jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter *)
(* jfield DynamicRaceTracksPathPrinter logUtil *)
val DynamicRaceTracksPathPrinter__sinit : jl ref = ref 0w0
fun DynamicRaceTracksPathPrinter__clinit () : jl =
  let
  in
    (
      if ((!DynamicRaceTracksPathPrinter__sinit) <> 0w0) then (
        0w0
      ) else (
        DynamicRaceTracksPathPrinter__sinit := 0w1;
        ignore (RaceTracksPathPrinter__clinit ());
        0w0
      )
    )
  end
fun DynamicRaceTracksPathPrinter__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DynamicRaceTracksPathPrinter__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DynamicRaceTracksPathPrinter__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RaceTracksPathPrinter__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DynamicRaceTracksPathPrinter__initFields (!this))
      )
    )
  end
fun DynamicRaceTracksPathPrinter__new_0 () : jl =
  let
  in
    (
      ignore (DynamicRaceTracksPathPrinter__clinit ());
      let val this = ref (jnew (jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter)) in
      ignore (DynamicRaceTracksPathPrinter__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI (this : jl, p_raceTrackGeographicMapInterfaceFactoryInterface : jl, p_pathFindingInfo : jl, p_size : jl) : jl =
  let
    val this = ref this
    val p_raceTrackGeographicMapInterfaceFactoryInterface = ref p_raceTrackGeographicMapInterfaceFactoryInterface
    val p_pathFindingInfo = ref p_pathFindingInfo
    val p_size = ref p_size
    val jres = ref 0w0
  in
    (jres := (
      let val l_raceTrackGeographicMapInterfaceFactoryInterface = ref (!p_raceTrackGeographicMapInterfaceFactoryInterface) in
      let val l_pathFindingInfo = ref (!p_pathFindingInfo) in
      let val l_size = ref (!p_size) in
      ((while true do (
          (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N70585 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N70585) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N70585 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_geographicMapInterface = ref (jm_getTrackInstance_1__hU (!l_raceTrackGeographicMapInterfaceFactoryInterface, jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), !l_index))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_list = ref (jm_createList_4__hOUOI (PathGenerator__s_getInstance_0 (), !l_geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 (), !l_pathFindingInfo, 0w10)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_println (jr_concat (jr_str ("Track "), jr_strOfLong (!l_index))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_printPaths_1__hO (!this, !l_list));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (DynamicRaceTracksPathPrinter__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_PROCESS (!l_commonStrings), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end

