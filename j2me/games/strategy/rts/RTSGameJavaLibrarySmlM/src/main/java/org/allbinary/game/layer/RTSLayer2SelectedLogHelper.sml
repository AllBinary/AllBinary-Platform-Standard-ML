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
(* jpackage org.allbinary.game.layer *)
(* jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper *)
(* jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE *)
val RTSLayer2SelectedLogHelper__sinit : jl ref = ref 0w0
val RTSLayer2SelectedLogHelper__sv_instanceC : jl ref = ref 0w0
fun RTSLayer2SelectedLogHelper__sget_instanceC () : jl =
  let
  in
    (
      ignore (RTSLayer2SelectedLogHelper__clinit ());
      (!RTSLayer2SelectedLogHelper__sv_instanceC)
    )
  end
fun RTSLayer2SelectedLogHelper__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RTSLayer2SelectedLogHelper__clinit ());
      RTSLayer2SelectedLogHelper__sv_instanceC := (!v);
      (!v)
    )
  end
fun RTSLayer2SelectedLogHelper__clinit () : jl =
  let
  in
    (
      if ((!RTSLayer2SelectedLogHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        RTSLayer2SelectedLogHelper__sinit := 0w1;
        ignore (RTSLayer2LogHelper__clinit ());
        RTSLayer2SelectedLogHelper__sv_instanceC := (RTSLayer2SelectedLogHelper__new_0 ());
        0w0
      )
    )
  end
fun RTSLayer2SelectedLogHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RTSLayer2SelectedLogHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE (!this, jr_str ("trackTo:fireOrMove")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RTSLayer2SelectedLogHelper__uset_BUILDING_CHASE (!this, jr_str ("buildingChase")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun RTSLayer2SelectedLogHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RTSLayer2LogHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RTSLayer2SelectedLogHelper__initFields (!this))
      )
    )
  end
fun RTSLayer2SelectedLogHelper__new_0 () : jl =
  let
  in
    (
      ignore (RTSLayer2SelectedLogHelper__clinit ());
      let val this = ref (jnew (jcid_RTSLayer2SelectedLogHelper, jsize_RTSLayer2SelectedLogHelper)) in
      ignore (RTSLayer2SelectedLogHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RTSLayer2SelectedLogHelper__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RTSLayer2SelectedLogHelper__clinit ());
      (RTSLayer2SelectedLogHelper__sget_instanceC ())
    )
  end
fun RTSLayer2SelectedLogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface (this : jl, p_pathFindingLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_pathFindingLayerInterface = ref p_pathFindingLayerInterface
  in
    (
      let val l_pathFindingLayerInterface = ref (!p_pathFindingLayerInterface) in
      ignore (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_pathFindingLayerInterface)), jr_str (" steering - Up"))), !this, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface (this : jl, p_pathFindingLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_pathFindingLayerInterface = ref p_pathFindingLayerInterface
  in
    (
      let val l_pathFindingLayerInterface = ref (!p_pathFindingLayerInterface) in
      ignore (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_pathFindingLayerInterface)), jr_str (" steering - Fire/All Stop"))), !this, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface (this : jl, p_pathFindingLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_pathFindingLayerInterface = ref p_pathFindingLayerInterface
  in
    (
      let val l_pathFindingLayerInterface = ref (!p_pathFindingLayerInterface) in
      ignore (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_pathFindingLayerInterface)), jr_str (" Building Above"))), !this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int (this : jl, p_pathFindingLayerInterface : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_pathFindingLayerInterface = ref p_pathFindingLayerInterface
    val p_angle = ref p_angle
  in
    (
      let val l_pathFindingLayerInterface = ref (!p_pathFindingLayerInterface) in
      let val l_angle = ref (!p_angle) in
      ignore (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_pathFindingLayerInterface)), jr_str (" steering - Going Left: ")), !l_angle)), !this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int (this : jl, p_pathFindingLayerInterface : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_pathFindingLayerInterface = ref p_pathFindingLayerInterface
    val p_angle = ref p_angle
  in
    (
      let val l_pathFindingLayerInterface = ref (!p_pathFindingLayerInterface) in
      let val l_angle = ref (!p_angle) in
      ignore (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_pathFindingLayerInterface)), jr_str (" steering - Going Right: ")), !l_angle)), !this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun RTSLayer2SelectedLogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface (this : jl, p_pathFindingLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_pathFindingLayerInterface = ref p_pathFindingLayerInterface
  in
    (
      let val l_pathFindingLayerInterface = ref (!p_pathFindingLayerInterface) in
      ignore (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_pathFindingLayerInterface)), jr_str (" Building Below"))), !this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int (this : jl, p_pathFindingLayerInterface : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_pathFindingLayerInterface = ref p_pathFindingLayerInterface
    val p_angle = ref p_angle
  in
    (
      let val l_pathFindingLayerInterface = ref (!p_pathFindingLayerInterface) in
      let val l_angle = ref (!p_angle) in
      ignore (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_pathFindingLayerInterface)), jr_str (" steering - Going Down: ")), !l_angle)), !this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int (this : jl, p_pathFindingLayerInterface : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_pathFindingLayerInterface = ref p_pathFindingLayerInterface
    val p_angle = ref p_angle
  in
    (
      let val l_pathFindingLayerInterface = ref (!p_pathFindingLayerInterface) in
      let val l_angle = ref (!p_angle) in
      ignore (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_pathFindingLayerInterface)), jr_str (" steering - Going Up: ")), !l_angle)), !this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO__xPathFindingLayerInterface (this : jl, p_pathFindingLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_pathFindingLayerInterface = ref p_pathFindingLayerInterface
  in
    (
      let val l_pathFindingLayerInterface = ref (!p_pathFindingLayerInterface) in
      ignore (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_pathFindingLayerInterface)), jr_str (" Building Left"))), !this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RTSLayer2SelectedLogHelper__m_buildingRight_1__pO__xPathFindingLayerInterface (this : jl, p_pathFindingLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_pathFindingLayerInterface = ref p_pathFindingLayerInterface
  in
    (
      let val l_pathFindingLayerInterface = ref (!p_pathFindingLayerInterface) in
      ignore (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_pathFindingLayerInterface)), jr_str (" Building Right"))), !this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

