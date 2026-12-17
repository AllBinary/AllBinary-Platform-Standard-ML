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
(* jpackage org.allbinary.game.input *)
(* jclass SelectAdvancedRTSLayerVisitor extends Visitor *)
(* jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput *)
val SelectAdvancedRTSLayerVisitor__sinit : jl ref = ref 0w0
fun SelectAdvancedRTSLayerVisitor__clinit () : jl =
  let
  in
    (
      if ((!SelectAdvancedRTSLayerVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        SelectAdvancedRTSLayerVisitor__sinit := 0w1;
        ignore (Visitor__clinit ());
        0w0
      )
    )
  end
fun SelectAdvancedRTSLayerVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SelectAdvancedRTSLayerVisitor__init_1 (this : jl, p_selectedRTSLayersPlayerGameInput : jl) : jl =
  let
    val this = ref this
    val p_selectedRTSLayersPlayerGameInput = ref p_selectedRTSLayersPlayerGameInput
  in
    (
      let val l_selectedRTSLayersPlayerGameInput = ref (!p_selectedRTSLayersPlayerGameInput) in
      ignore (Visitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SelectAdvancedRTSLayerVisitor__initFields (!this));
        ignore (SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput (!this, !l_selectedRTSLayersPlayerGameInput));
        0w0
      )
      end
    )
  end
fun SelectAdvancedRTSLayerVisitor__new_1 (p_selectedRTSLayersPlayerGameInput : jl) : jl =
  let
    val p_selectedRTSLayersPlayerGameInput = ref p_selectedRTSLayersPlayerGameInput
  in
    (
      ignore (SelectAdvancedRTSLayerVisitor__clinit ());
      let val this = ref (jnew (jcid_SelectAdvancedRTSLayerVisitor, jsize_SelectAdvancedRTSLayerVisitor)) in
      ignore (SelectAdvancedRTSLayerVisitor__init_1 (!this, !p_selectedRTSLayersPlayerGameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val jres = ref 0w0
  in
    (jres := (
      let val l_anyType = ref (!p_anyType) in
      let val l_selectedLayer = ref (!l_anyType) in
      (if (((!l_selectedLayer) <> (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) andalso ((jm_getType_0 (!l_selectedLayer)) = (BuildingLayer__s_getStaticType_0 ()))) then (
        let val l_rtsGameLayer = ref (!l_selectedLayer) in
        let val l_assignWaypointsUtil = ref (AssignWaypointsUtil__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_list = ref (jm_getSelectedBasicArrayList_0 (SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput (!this))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_currentRTSLayer = ref 0w0 in
        let val l_unitLayer = ref 0w0 in
        (
          let val l_index = ref (ji (((jm_size_0 (!l_list)) - 0w1))) in
          let val jfirst_N78937 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N78937) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N78937 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                l_currentRTSLayer := (jm_get_1__hI (!l_list, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((jm_getType_0 (!l_currentRTSLayer)) = (UnitLayer__s_getStaticType_0 ())) then (
                  l_unitLayer := (!l_currentRTSLayer);
                  ignore (jm_setParentLayer_1__hO__xAdvancedRTSGameLayer (!l_unitLayer, !l_rtsGameLayer));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer (!l_assignWaypointsUtil, !l_unitLayer, !l_rtsGameLayer));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end end end end
      ) else ());
      (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))
      end end
    )) handle JRet => ();
    !jres
  end

