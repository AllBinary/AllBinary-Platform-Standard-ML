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
(* jpackage org.allbinary.game.behavior.topview *)
(* jclass TopViewCharacterBehavior extends Object *)
val TopViewCharacterBehavior__sinit : jl ref = ref 0w0
fun TopViewCharacterBehavior__clinit () : jl =
  let
  in
    (
      if ((!TopViewCharacterBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        TopViewCharacterBehavior__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TopViewCharacterBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TopViewCharacterBehavior__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TopViewCharacterBehavior__initFields (!this))
      )
    )
  end
fun TopViewCharacterBehavior__new_0 () : jl =
  let
  in
    (
      ignore (TopViewCharacterBehavior__clinit ());
      let val this = ref (jnew (jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior)) in
      ignore (TopViewCharacterBehavior__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition (this : jl, p_layer : jl, p_direction : jl, p_x : jl, p_y : jl, p_geographicMapInterfaceArray : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_layer = ref p_layer
    val p_direction = ref p_direction
    val p_x = ref p_x
    val p_y = ref p_y
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_layer = ref (!p_layer) in
      let val l_direction = ref (!p_direction) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      0w0
      end end end end end end
    )
  end
fun TopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int (this : jl, p_layer : jl, p_geographicMapInterfaceArray : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_layer = ref p_layer
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_layer = ref (!p_layer) in
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      0w0
      end end end end
    )
  end
fun TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA (this : jl, p_geographicMapInterfaceArray : jl, p_geographicMapCellTypeArray : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_geographicMapCellTypeArray = ref p_geographicMapCellTypeArray
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_geographicMapCellTypeArray = ref (!p_geographicMapCellTypeArray) in
      let val l_size = ref (jr_alen (!l_geographicMapInterfaceArray)) in
      let val l_basicTopViewGeographicMapCellTypeFactory = ref 0w0 in
      let val l_index = ref 0w0 in
      let val jfirst_N70390 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N70390) then (
              l_index := (ji (((!l_index) + 0w1)))
            ) else ());
            jfirst_N70390 := false;
            (if not (jlt (!l_index, !l_size)) then (
              raise JBreak
            ) else ());
            l_basicTopViewGeographicMapCellTypeFactory := (jm_getGeographicMapCellTypeFactory_0 (jr_aget (!l_geographicMapInterfaceArray, !l_index)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isType_1__hO (jgetf_BLOCK_CELL_TYPE (!l_basicTopViewGeographicMapCellTypeFactory), jr_aget (!l_geographicMapCellTypeArray, !l_index)) <> 0w0) then (
              (jres := 0w1; raise JRet)
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
      end end end end
    )) handle JRet => ();
    !jres
  end

