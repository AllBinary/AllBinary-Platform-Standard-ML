(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* * *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* * *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* * *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.ag.layer.hud.basic.notification *)
(* jclass NoGameGameNotificationHud extends GameNotificationHud *)
val NoGameGameNotificationHud__sinit : jl ref = ref 0w0
fun NoGameGameNotificationHud__clinit () : jl =
  let
  in
    (
      if ((!NoGameGameNotificationHud__sinit) <> 0w0) then (
        0w0
      ) else (
        NoGameGameNotificationHud__sinit := 0w1;
        ignore (GameNotificationHud__clinit ());
        0w0
      )
    )
  end
fun NoGameGameNotificationHud__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoGameGameNotificationHud__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameNotificationHud__init_4 (!this, jgetf_TOPCENTER (BasicHudFactory__s_getInstance_0 ()), jgetf_HORIZONTAL (BasicHudFactory__s_getInstance_0 ()), 0w2, jgetf_RED (BasicColorFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoGameGameNotificationHud__initFields (!this));
        ignore (NoGameGameNotificationHud__uset_updateMaxWidth (!this, 0w40));
        ignore (NoGameGameNotificationHud__uset_updateMaxHeight (!this, 0w14));
        0w0
      )
    )
  end
fun NoGameGameNotificationHud__new_0 () : jl =
  let
  in
    (
      ignore (NoGameGameNotificationHud__clinit ());
      let val this = ref (jnew (jcid_NoGameGameNotificationHud, jsize_NoGameGameNotificationHud)) in
      ignore (NoGameGameNotificationHud__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

