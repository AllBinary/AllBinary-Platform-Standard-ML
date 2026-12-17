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
(* jclass RTSLayer2LogHelper extends Object *)
val RTSLayer2LogHelper__sinit : jl ref = ref 0w0
val RTSLayer2LogHelper__sv_instance : jl ref = ref 0w0
fun RTSLayer2LogHelper__sget_instance () : jl =
  let
  in
    (
      ignore (RTSLayer2LogHelper__clinit ());
      (!RTSLayer2LogHelper__sv_instance)
    )
  end
fun RTSLayer2LogHelper__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RTSLayer2LogHelper__clinit ());
      RTSLayer2LogHelper__sv_instance := (!v);
      (!v)
    )
  end
fun RTSLayer2LogHelper__clinit () : jl =
  let
  in
    (
      if ((!RTSLayer2LogHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        RTSLayer2LogHelper__sinit := 0w1;
        ignore (Object__clinit ());
        RTSLayer2LogHelper__sv_instance := (RTSLayer2LogHelper__new_0 ());
        0w0
      )
    )
  end
fun RTSLayer2LogHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RTSLayer2LogHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RTSLayer2LogHelper__initFields (!this))
      )
    )
  end
fun RTSLayer2LogHelper__new_0 () : jl =
  let
  in
    (
      ignore (RTSLayer2LogHelper__clinit ());
      let val this = ref (jnew (jcid_RTSLayer2LogHelper, jsize_RTSLayer2LogHelper)) in
      ignore (RTSLayer2LogHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RTSLayer2LogHelper__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RTSLayer2LogHelper__clinit ());
      (RTSLayer2LogHelper__sget_instance ())
    )
  end
fun RTSLayer2LogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface (this : jl, p_pathFindingLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_pathFindingLayerInterface = ref p_pathFindingLayerInterface
  in
    (
      let val l_pathFindingLayerInterface = ref (!p_pathFindingLayerInterface) in
      0w0
      end
    )
  end
fun RTSLayer2LogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface (this : jl, p_pathFindingLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_pathFindingLayerInterface = ref p_pathFindingLayerInterface
  in
    (
      let val l_pathFindingLayerInterface = ref (!p_pathFindingLayerInterface) in
      0w0
      end
    )
  end
fun RTSLayer2LogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface (this : jl, p_pathFindingLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_pathFindingLayerInterface = ref p_pathFindingLayerInterface
  in
    (
      let val l_pathFindingLayerInterface = ref (!p_pathFindingLayerInterface) in
      0w0
      end
    )
  end
fun RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int (this : jl, p_pathFindingLayerInterface : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_pathFindingLayerInterface = ref p_pathFindingLayerInterface
    val p_angle = ref p_angle
  in
    (
      let val l_pathFindingLayerInterface = ref (!p_pathFindingLayerInterface) in
      let val l_angle = ref (!p_angle) in
      0w0
      end end
    )
  end
fun RTSLayer2LogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int (this : jl, p_pathFindingLayerInterface : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_pathFindingLayerInterface = ref p_pathFindingLayerInterface
    val p_angle = ref p_angle
  in
    (
      let val l_pathFindingLayerInterface = ref (!p_pathFindingLayerInterface) in
      let val l_angle = ref (!p_angle) in
      0w0
      end end
    )
  end
fun RTSLayer2LogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface (this : jl, p_pathFindingLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_pathFindingLayerInterface = ref p_pathFindingLayerInterface
  in
    (
      let val l_pathFindingLayerInterface = ref (!p_pathFindingLayerInterface) in
      0w0
      end
    )
  end
fun RTSLayer2LogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int (this : jl, p_pathFindingLayerInterface : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_pathFindingLayerInterface = ref p_pathFindingLayerInterface
    val p_angle = ref p_angle
  in
    (
      let val l_pathFindingLayerInterface = ref (!p_pathFindingLayerInterface) in
      let val l_angle = ref (!p_angle) in
      0w0
      end end
    )
  end
fun RTSLayer2LogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int (this : jl, p_pathFindingLayerInterface : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_pathFindingLayerInterface = ref p_pathFindingLayerInterface
    val p_angle = ref p_angle
  in
    (
      let val l_pathFindingLayerInterface = ref (!p_pathFindingLayerInterface) in
      let val l_angle = ref (!p_angle) in
      0w0
      end end
    )
  end
fun RTSLayer2LogHelper__m_buildingLeft_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RTSLayer2LogHelper__m_buildingRight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

