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
(* jpackage org.allbinary.logic.util.event *)
(* jclass NullEventListener extends Object implements EventListenerInterface *)
val NullEventListener__sinit : jl ref = ref 0w0
val NullEventListener__sv_NULL_EVENT_LISTENER : jl ref = ref 0w0
fun NullEventListener__sget_NULL_EVENT_LISTENER () : jl =
  let
  in
    (
      ignore (NullEventListener__clinit ());
      (!NullEventListener__sv_NULL_EVENT_LISTENER)
    )
  end
fun NullEventListener__sset_NULL_EVENT_LISTENER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullEventListener__clinit ());
      NullEventListener__sv_NULL_EVENT_LISTENER := (!v);
      (!v)
    )
  end
fun NullEventListener__clinit () : jl =
  let
  in
    (
      if ((!NullEventListener__sinit) <> 0w0) then (
        0w0
      ) else (
        NullEventListener__sinit := 0w1;
        ignore (Object__clinit ());
        NullEventListener__sv_NULL_EVENT_LISTENER := (NullEventListener__new_0 ());
        0w0
      )
    )
  end
fun NullEventListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullEventListener__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullEventListener__initFields (!this))
      )
    )
  end
fun NullEventListener__new_0 () : jl =
  let
  in
    (
      ignore (NullEventListener__clinit ());
      let val this = ref (jnew (jcid_NullEventListener, jsize_NullEventListener)) in
      ignore (NullEventListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullEventListener__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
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

