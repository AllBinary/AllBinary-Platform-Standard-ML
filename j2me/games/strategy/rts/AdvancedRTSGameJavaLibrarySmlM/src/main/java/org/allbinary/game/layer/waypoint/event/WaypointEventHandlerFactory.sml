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
(* jpackage org.allbinary.game.layer.waypoint.event *)
(* jclass WaypointEventHandlerFactory extends Object *)
val WaypointEventHandlerFactory__sinit : jl ref = ref 0w0
val WaypointEventHandlerFactory__sv_eventHandlerArray : jl ref = ref 0w0
fun WaypointEventHandlerFactory__sget_eventHandlerArray () : jl =
  let
  in
    (
      ignore (WaypointEventHandlerFactory__clinit ());
      (!WaypointEventHandlerFactory__sv_eventHandlerArray)
    )
  end
fun WaypointEventHandlerFactory__sset_eventHandlerArray (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WaypointEventHandlerFactory__clinit ());
      WaypointEventHandlerFactory__sv_eventHandlerArray := (!v);
      (!v)
    )
  end
fun WaypointEventHandlerFactory__clinit () : jl =
  let
  in
    (
      if ((!WaypointEventHandlerFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        WaypointEventHandlerFactory__sinit := 0w1;
        ignore (Object__clinit ());
        WaypointEventHandlerFactory__sv_eventHandlerArray := (jr_arrayOf [WaypointEventHandler__new_0 (), WaypointEventHandler__new_0 (), WaypointEventHandler__new_0 (), WaypointEventHandler__new_0 (), WaypointEventHandler__new_0 (), WaypointEventHandler__new_0 (), WaypointEventHandler__new_0 (), WaypointEventHandler__new_0 (), WaypointEventHandler__new_0 (), WaypointEventHandler__new_0 ()]);
        0w0
      )
    )
  end
fun WaypointEventHandlerFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WaypointEventHandlerFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (WaypointEventHandlerFactory__initFields (!this))
      )
    )
  end
fun WaypointEventHandlerFactory__new_0 () : jl =
  let
  in
    (
      ignore (WaypointEventHandlerFactory__clinit ());
      let val this = ref (jnew (jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory)) in
      ignore (WaypointEventHandlerFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WaypointEventHandlerFactory__s_getInstance_1__pO (p_groupInterface : jl) : jl =
  let
    val p_groupInterface = ref p_groupInterface
  in
    (
      ignore (WaypointEventHandlerFactory__clinit ());
      let val l_groupInterface = ref (!p_groupInterface) in
      let val l_groupId = ref (jm_getGroupId_0 (!l_groupInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jr_aget (WaypointEventHandlerFactory__sget_eventHandlerArray (), !l_groupId))
      )
      end end
    )
  end
fun WaypointEventHandlerFactory__s_removeAll_0 () : jl =
  let
  in
    (
      ignore (WaypointEventHandlerFactory__clinit ());
      (
        let val l_index = ref (ji (((jr_alen (WaypointEventHandlerFactory__sget_eventHandlerArray ())) - 0w1))) in
        let val jfirst_N67895 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N67895) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N67895 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              ignore (jm_removeAllListeners_0 (jr_aget (WaypointEventHandlerFactory__sget_eventHandlerArray (), !l_index)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

