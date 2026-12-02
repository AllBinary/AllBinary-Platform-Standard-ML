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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase *)
(* jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray *)
val GeographicMapCellHistoryProgress__sinit : jl ref = ref 0w0
fun GeographicMapCellHistoryProgress__clinit () : jl =
  let
  in
    (
      if ((!GeographicMapCellHistoryProgress__sinit) <> 0w0) then (
        0w0
      ) else (
        GeographicMapCellHistoryProgress__sinit := 0w1;
        ignore (GeographicMapCellHistoryProgressBase__clinit ());
        0w0
      )
    )
  end
fun GeographicMapCellHistoryProgress__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GeographicMapCellHistoryProgress__uset_totalVisitedArray (!this, jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray (!this, GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GeographicMapCellHistoryProgress__init_1 (this : jl, p_geographicMapCellHistoryArray : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellHistoryArray = ref p_geographicMapCellHistoryArray
  in
    (
      let val l_geographicMapCellHistoryArray = ref (!p_geographicMapCellHistoryArray) in
      ignore (GeographicMapCellHistoryProgressBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapCellHistoryProgress__initFields (!this));
        ignore (GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray (!this, !l_geographicMapCellHistoryArray));
        ignore (jm_init_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun GeographicMapCellHistoryProgress__new_1 (p_geographicMapCellHistoryArray : jl) : jl =
  let
    val p_geographicMapCellHistoryArray = ref p_geographicMapCellHistoryArray
  in
    (
      ignore (GeographicMapCellHistoryProgress__clinit ());
      let val this = ref (jnew (jcid_GeographicMapCellHistoryProgress, jsize_GeographicMapCellHistoryProgress)) in
      ignore (GeographicMapCellHistoryProgress__init_1 (!this, !p_geographicMapCellHistoryArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeographicMapCellHistoryProgress__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GeographicMapCellHistoryProgress__uset_totalVisitedArray (!this, jr_newArray (jr_alen (GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GeographicMapCellHistoryProgress__m_isAnyProgress_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_isProgressing = ref 0w0 in
      let val l_size = ref (jr_alen (GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray (!this))) in
      let val l_currentTotalVisited = ref 0w0 in
      let val l_totalVisited = ref 0w0 in
      (
        let val l_index = ref 0w0 in
        let val jfirst_N67496 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N67496) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N67496 := false;
              (if not (jlt (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              l_totalVisited := (jm_getTotalVisited_0 (jr_aget (GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray (!this), !l_index)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_currentTotalVisited := (jr_aget (GeographicMapCellHistoryProgress__uget_totalVisitedArray (!this), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if jlt (!l_currentTotalVisited, !l_totalVisited) then (
                l_isProgressing := 0w1;
                ignore (jr_aset (GeographicMapCellHistoryProgress__uget_totalVisitedArray (!this), !l_index, !l_totalVisited));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_isProgressing)
      )
      end end end end
    )
  end

