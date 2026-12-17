(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass MultiGeographicMapBehavior extends Object *)
val MultiGeographicMapBehavior__sinit : jl ref = ref 0w0
fun MultiGeographicMapBehavior__clinit () : jl =
  let
  in
    (
      if ((!MultiGeographicMapBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        MultiGeographicMapBehavior__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MultiGeographicMapBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MultiGeographicMapBehavior__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MultiGeographicMapBehavior__initFields (!this))
      )
    )
  end
fun MultiGeographicMapBehavior__new_0 () : jl =
  let
  in
    (
      ignore (MultiGeographicMapBehavior__clinit ());
      let val this = ref (jnew (jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior)) in
      ignore (MultiGeographicMapBehavior__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (this : jl, p_geographicMapInterfaceArray : jl, p_geographicMapCellTypeArray : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_geographicMapCellTypeArray = ref p_geographicMapCellTypeArray
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_geographicMapCellTypeArray = ref (!p_geographicMapCellTypeArray) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_size = ref (jr_alen (!l_geographicMapInterfaceArray)) in
      let val l_cellType = ref (GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE ()) in
      (
        let val l_index = ref (!l_size) in
        let val jfirst_N68073 = ref true in
        ((while true do (
            (
              jfirst_N68073 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              l_cellType := (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (jr_aget (!l_geographicMapInterfaceArray, !l_index), !l_geographicMapCellPosition));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_geographicMapCellTypeArray, !l_index, !l_cellType));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_geographicMapCellTypeArray)
      )
      end end end end end
    )
  end

