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
(* jpackage org.allbinary.game.tracking *)
(* jclass TrackingEvent extends AllBinaryEventObject *)
(* jfield TrackingEvent layerInterface *)
val TrackingEvent__sinit : jl ref = ref 0w0
fun TrackingEvent__clinit () : jl =
  let
  in
    (
      if ((!TrackingEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        TrackingEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        0w0
      )
    )
  end
fun TrackingEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TrackingEvent__uset_layerInterface (!this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TrackingEvent__init_1 (this : jl, p_allBinaryLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerInterface = ref p_allBinaryLayerInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerInterface = ref (!p_allBinaryLayerInterface) in
      ignore (AllBinaryEventObject__init_1 (!this, !l_allBinaryLayerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TrackingEvent__initFields (!this));
        (if ((!l_allBinaryLayerInterface) <> (TrackingEventHandler__s_getInstance_0 ())) then (
          ignore (jm_setLayerInterface_1__hO__xAllBinaryLayer (!this, !l_allBinaryLayerInterface));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun TrackingEvent__new_1 (p_allBinaryLayerInterface : jl) : jl =
  let
    val p_allBinaryLayerInterface = ref p_allBinaryLayerInterface
  in
    (
      ignore (TrackingEvent__clinit ());
      let val this = ref (jnew (jcid_TrackingEvent, jsize_TrackingEvent)) in
      ignore (TrackingEvent__init_1 (!this, !p_allBinaryLayerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TrackingEvent__m_init_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (jm_setSource_1__hO__xAny (!this, !l_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TrackingEvent__m_getLayerInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TrackingEvent__uget_layerInterface (!this))
    )
  end
fun TrackingEvent__m_setLayerInterface_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      ignore (TrackingEvent__uset_layerInterface (!this, !l_layerInterface));
      0w0
      end
    )
  end
fun TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      ignore (TrackingEvent__uset_layerInterface (!this, !l_layerInterface));
      0w0
      end
    )
  end
fun TrackingEvent__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("TrackingEvent: \010")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("LayerInterface: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (TrackingEvent__uget_layerInterface (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_toString_0 (!l_stringBuffer))
            )
          )
        )
      )
      end
    )
  end

