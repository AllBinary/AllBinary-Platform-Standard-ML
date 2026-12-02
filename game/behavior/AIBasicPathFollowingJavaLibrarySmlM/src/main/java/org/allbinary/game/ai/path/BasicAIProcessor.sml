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
(* jpackage org.allbinary.game.ai.path *)
(* jclass BasicAIProcessor extends Object *)
(* jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil *)
val BasicAIProcessor__sinit : jl ref = ref 0w0
fun BasicAIProcessor__clinit () : jl =
  let
  in
    (
      if ((!BasicAIProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicAIProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicAIProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicAIProcessor__uset_geographicMapDirectionUtil (!this, GeographicMapDirectionUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicAIProcessor__init_6 (this : jl, p_name : jl, p_geographicMapCellHistory : jl, p_geographicMapCellPathHistoryInfo : jl, p_chosenPathList : jl, p_angleInfo : jl, p_seed : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_geographicMapCellHistory = ref p_geographicMapCellHistory
    val p_geographicMapCellPathHistoryInfo = ref p_geographicMapCellPathHistoryInfo
    val p_chosenPathList = ref p_chosenPathList
    val p_angleInfo = ref p_angleInfo
    val p_seed = ref p_seed
  in
    (
      let val l_name = ref (!p_name) in
      let val l_geographicMapCellHistory = ref (!p_geographicMapCellHistory) in
      let val l_geographicMapCellPathHistoryInfo = ref (!p_geographicMapCellPathHistoryInfo) in
      let val l_chosenPathList = ref (!p_chosenPathList) in
      let val l_angleInfo = ref (!p_angleInfo) in
      let val l_seed = ref (!p_seed) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicAIProcessor__initFields (!this));
        ignore (BasicAIProcessor__uset_name (!this, !l_name));
        ignore (BasicAIProcessor__uset_geographicMapCellHistory (!this, !l_geographicMapCellHistory));
        ignore (BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList (!this, !l_chosenPathList));
        ignore (BasicAIProcessor__uset_geographicMapCellPathHistoryInfo (!this, !l_geographicMapCellPathHistoryInfo));
        ignore (jm_setName_1__hS (!this, !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setNewPath_2__hOO (!this, !l_geographicMapCellHistory, !l_chosenPathList));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BasicAIProcessor__uset_basicAI (!this, BasicDirectionAIHelper__new_2 (jm_getName_0 (!this), !l_angleInfo)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end end end end end
    )
  end
fun BasicAIProcessor__new_6 (p_name : jl, p_geographicMapCellHistory : jl, p_geographicMapCellPathHistoryInfo : jl, p_chosenPathList : jl, p_angleInfo : jl, p_seed : jl) : jl =
  let
    val p_name = ref p_name
    val p_geographicMapCellHistory = ref p_geographicMapCellHistory
    val p_geographicMapCellPathHistoryInfo = ref p_geographicMapCellPathHistoryInfo
    val p_chosenPathList = ref p_chosenPathList
    val p_angleInfo = ref p_angleInfo
    val p_seed = ref p_seed
  in
    (
      ignore (BasicAIProcessor__clinit ());
      let val this = ref (jnew (jcid_BasicAIProcessor, jsize_BasicAIProcessor)) in
      ignore (BasicAIProcessor__init_6 (!this, !p_name, !p_geographicMapCellHistory, !p_geographicMapCellPathHistoryInfo, !p_chosenPathList, !p_angleInfo, !p_seed));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicAIProcessor__m_setNewPath_2__pOO (this : jl, p_geographicMapCellHistory : jl, p_chosenPathList : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellHistory = ref p_geographicMapCellHistory
    val p_chosenPathList = ref p_chosenPathList
  in
    (
      let val l_geographicMapCellHistory = ref (!p_geographicMapCellHistory) in
      let val l_chosenPathList = ref (!p_chosenPathList) in
      ignore (jm_setGeographicMapCellHistory_1__hO (!this, !l_geographicMapCellHistory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList (!this, !l_chosenPathList));
        ignore (jm_init_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun BasicAIProcessor__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicAIProcessor__uset_geographicMapCellPathHistoryInfo (!this, GeographicMapCellPathHistoryInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setPreviousOnPathGeographicMapCellPosition_1__hO (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo (!this), jm_get_1__hI (BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList (!this), ji (((jm_size_0 (BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList (!this))) - 0w1)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setNextOnPathGeographicMapCellPosition_1__hO (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo (!this), jm_get_1__hI (BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList (!this), ji (((jm_size_0 (BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList (!this))) - 0w1)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_update_0 (!this));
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
fun BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO (this : jl, p_currentGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_currentGeographicMapCellPosition = ref p_currentGeographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_currentGeographicMapCellPosition = ref (!p_currentGeographicMapCellPosition) in
      let val l_keyDirection = ref 0wxFFFFFFFFFFFFFFFF in
      let val l_goToGeographicMapCellPosition = ref (jm_getNextChosenOnPathGeographicMapCellPosition_0 (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_geographicMapDirectionData = ref (jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO (BasicAIProcessor__uget_geographicMapDirectionUtil (!this), !l_currentGeographicMapCellPosition, !l_goToGeographicMapCellPosition)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_geographicMapDirectionData) = (jgetf_NOT_BORDERED_WITH (DirectionFactory__s_getInstance_0 ()))) then (
            l_geographicMapDirectionData := (jm_getDirectionFromCellPositionToCellPosition_2__hOO (BasicAIProcessor__uget_geographicMapDirectionUtil (!this), !l_currentGeographicMapCellPosition, !l_goToGeographicMapCellPosition));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          l_keyDirection := (jm_getAIKeyPressedFromDirection_1__hO (BasicAIProcessor__uget_basicAI (!this), !l_geographicMapDirectionData));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_keyDirection)
          )
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun BasicAIProcessor__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo (!this), jm_getFirstUnvisited_0 (jm_getGeographicMapCellHistory_0 (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setNextChosenOnPathGeographicMapCellPosition_1__hU (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo (!this), jm_getNextUnvisitedOnPathGeographicMapCellPosition_0 (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BasicAIProcessor__m_processAI_2__pOO (this : jl, p_myManager : jl, p_currentGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_myManager = ref p_myManager
    val p_currentGeographicMapCellPosition = ref p_currentGeographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_myManager = ref (!p_myManager) in
      let val l_currentGeographicMapCellPosition = ref (!p_currentGeographicMapCellPosition) in
      let val l_keyDirection = ref 0wxFFFFFFFFFFFFFFFF in
      (if (jm_contains_1__hO (BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList (!this), !l_currentGeographicMapCellPosition) <> 0w0) then (
        ignore (jm_update_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        l_keyDirection := (jm_goTowardNextChosenOnPathPosition_1__hO (!this, !l_currentGeographicMapCellPosition));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setPreviousOnPathGeographicMapCellPosition_1__hO (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo (!this), !l_currentGeographicMapCellPosition));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        l_keyDirection := (jm_goTowardNextChosenOnPathPosition_1__hO (!this, !l_currentGeographicMapCellPosition));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      (!l_keyDirection)
      end end end
    )) handle JRet => ();
    !jres
  end
fun BasicAIProcessor__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicAIProcessor__uget_name (!this))
    )
  end
fun BasicAIProcessor__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (BasicAIProcessor__uset_name (!this, !l_name));
      0w0
      end
    )
  end
fun BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo (!this))
    )
  end
fun BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO (this : jl, p_geographicMapCellPathHistoryInfo : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPathHistoryInfo = ref p_geographicMapCellPathHistoryInfo
  in
    (
      let val l_geographicMapCellPathHistoryInfo = ref (!p_geographicMapCellPathHistoryInfo) in
      ignore (BasicAIProcessor__uset_geographicMapCellPathHistoryInfo (!this, !l_geographicMapCellPathHistoryInfo));
      0w0
      end
    )
  end
fun BasicAIProcessor__m_getGeographicMapCellHistory_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicAIProcessor__uget_geographicMapCellHistory (!this))
    )
  end
fun BasicAIProcessor__m_setGeographicMapCellHistory_1__pO (this : jl, p_geographicMapCellHistory : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellHistory = ref p_geographicMapCellHistory
  in
    (
      let val l_geographicMapCellHistory = ref (!p_geographicMapCellHistory) in
      ignore (BasicAIProcessor__uset_geographicMapCellHistory (!this, !l_geographicMapCellHistory));
      0w0
      end
    )
  end

