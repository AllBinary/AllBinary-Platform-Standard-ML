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
(* jpackage org.allbinary.logic.util.event *)
(* jclass EventStrings extends Object *)
(* jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT *)
val EventStrings__sinit : jl ref = ref 0w0
val EventStrings__sv_instance : jl ref = ref 0w0
fun EventStrings__sget_instance () : jl =
  let
  in
    (
      ignore (EventStrings__clinit ());
      (!EventStrings__sv_instance)
    )
  end
fun EventStrings__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (EventStrings__clinit ());
      EventStrings__sv_instance := (!v);
      (!v)
    )
  end
fun EventStrings__clinit () : jl =
  let
  in
    (
      if ((!EventStrings__sinit) <> 0w0) then (
        0w0
      ) else (
        EventStrings__sinit := 0w1;
        ignore (Object__clinit ());
        EventStrings__sv_instance := (EventStrings__new_0 ());
        0w0
      )
    )
  end
fun EventStrings__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (EventStrings__uset_PERFORMANCE_MESSAGE (!this, jr_str ("Use Custom onEvent Methods for needed optimization")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EventStrings__uset_TOTAL_LISTENERS (!this, jr_str ("Total Listeners: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (EventStrings__uset_LISTENER_LABEL (!this, jr_str (" Listener: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (EventStrings__uset_FIRE_EVENT (!this, jr_str ("fireEvent")));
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
fun EventStrings__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (EventStrings__initFields (!this))
      )
    )
  end
fun EventStrings__new_0 () : jl =
  let
  in
    (
      ignore (EventStrings__clinit ());
      let val this = ref (jnew (jcid_EventStrings, jsize_EventStrings)) in
      ignore (EventStrings__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EventStrings__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (EventStrings__clinit ());
      (EventStrings__sget_instance ())
    )
  end

