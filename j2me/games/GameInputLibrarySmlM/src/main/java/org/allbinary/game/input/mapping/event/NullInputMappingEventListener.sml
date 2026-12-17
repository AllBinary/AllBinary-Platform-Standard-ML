(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.game.input.mapping.event *)
(* jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface *)
val NullInputMappingEventListener__sinit : jl ref = ref 0w0
val NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER : jl ref = ref 0w0
fun NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER () : jl =
  let
  in
    (
      ignore (NullInputMappingEventListener__clinit ());
      (!NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER)
    )
  end
fun NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullInputMappingEventListener__clinit ());
      NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER := (!v);
      (!v)
    )
  end
fun NullInputMappingEventListener__clinit () : jl =
  let
  in
    (
      if ((!NullInputMappingEventListener__sinit) <> 0w0) then (
        0w0
      ) else (
        NullInputMappingEventListener__sinit := 0w1;
        ignore (Object__clinit ());
        NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER := (NullInputMappingEventListener__new_0 ());
        0w0
      )
    )
  end
fun NullInputMappingEventListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullInputMappingEventListener__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullInputMappingEventListener__initFields (!this))
      )
    )
  end
fun NullInputMappingEventListener__new_0 () : jl =
  let
  in
    (
      ignore (NullInputMappingEventListener__clinit ());
      let val this = ref (jnew (jcid_NullInputMappingEventListener, jsize_NullInputMappingEventListener)) in
      ignore (NullInputMappingEventListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent (this : jl, p_inputMappingEvent : jl) : jl =
  let
    val this = ref this
    val p_inputMappingEvent = ref p_inputMappingEvent
  in
    (
      let val l_inputMappingEvent = ref (!p_inputMappingEvent) in
      0w0
      end
    )
  end
fun NullInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      0w0
      end
    )
  end

