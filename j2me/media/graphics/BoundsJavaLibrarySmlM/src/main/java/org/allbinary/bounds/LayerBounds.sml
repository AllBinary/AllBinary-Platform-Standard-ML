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
(* jpackage org.allbinary.bounds *)
(* jclass LayerBounds extends Object implements BoundsChangeEventListener *)
(* jfield LayerBounds logUtil rectangle *)
val LayerBounds__sinit : jl ref = ref 0w0
fun LayerBounds__clinit () : jl =
  let
  in
    (
      if ((!LayerBounds__sinit) <> 0w0) then (
        0w0
      ) else (
        LayerBounds__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LayerBounds__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerBounds__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LayerBounds__init_1 (this : jl, p_rectangle : jl) : jl =
  let
    val this = ref this
    val p_rectangle = ref p_rectangle
  in
    (
      let val l_rectangle = ref (!p_rectangle) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LayerBounds__initFields (!this));
        ignore (LayerBounds__uset_rectangle (!this, !l_rectangle));
        0w0
      )
      end
    )
  end
fun LayerBounds__new_1 (p_rectangle : jl) : jl =
  let
    val p_rectangle = ref p_rectangle
  in
    (
      ignore (LayerBounds__clinit ());
      let val this = ref (jnew (jcid_LayerBounds, jsize_LayerBounds)) in
      ignore (LayerBounds__init_1 (!this, !p_rectangle));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LayerBounds__m_getRectangleP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LayerBounds__uget_rectangle (!this))
    )
  end
fun LayerBounds__m_visit_1__pO__xBoundsVisitorInterface (this : jl, p_boundsVisitorInterface : jl) : jl =
  let
    val this = ref this
    val p_boundsVisitorInterface = ref p_boundsVisitorInterface
  in
    (
      let val l_boundsVisitorInterface = ref (!p_boundsVisitorInterface) in
      0w0
      end
    )
  end
fun LayerBounds__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0 ()), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LayerBounds__m_onBoundsChangeEvent_1__pO__xBoundsChangeEvent (this : jl, p_boundsChangeEvent : jl) : jl =
  let
    val this = ref this
    val p_boundsChangeEvent = ref p_boundsChangeEvent
  in
    (
      let val l_boundsChangeEvent = ref (!p_boundsChangeEvent) in
      ignore (LayerBounds__uset_rectangle (!this, jm_getRectangle_0 (!l_boundsChangeEvent)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

