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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.ag.layer.hud.basic.notification *)
(* jclass NoGameNotificationHudSingleton extends Object *)
(* jfield NoGameNotificationHudSingleton logUtil gameNotificationHud *)
val NoGameNotificationHudSingleton__sinit : jl ref = ref 0w0
val NoGameNotificationHudSingleton__sv_instance : jl ref = ref 0w0
fun NoGameNotificationHudSingleton__sget_instance () : jl =
  let
  in
    (
      ignore (NoGameNotificationHudSingleton__clinit ());
      (!NoGameNotificationHudSingleton__sv_instance)
    )
  end
fun NoGameNotificationHudSingleton__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NoGameNotificationHudSingleton__clinit ());
      NoGameNotificationHudSingleton__sv_instance := (!v);
      (!v)
    )
  end
fun NoGameNotificationHudSingleton__clinit () : jl =
  let
  in
    (
      if ((!NoGameNotificationHudSingleton__sinit) <> 0w0) then (
        0w0
      ) else (
        NoGameNotificationHudSingleton__sinit := 0w1;
        ignore (Object__clinit ());
        NoGameNotificationHudSingleton__sv_instance := (NoGameNotificationHudSingleton__new_0 ());
        0w0
      )
    )
  end
fun NoGameNotificationHudSingleton__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NoGameNotificationHudSingleton__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoGameNotificationHudSingleton__uset_gameNotificationHud (!this, GameNotificationHud__sget_NULL_GAME_NOTIFICATION ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun NoGameNotificationHudSingleton__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NoGameNotificationHudSingleton__clinit ());
      (NoGameNotificationHudSingleton__sget_instance ())
    )
  end
fun NoGameNotificationHudSingleton__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoGameNotificationHudSingleton__initFields (!this));
        ((while true do (
            (
              let val l_basicHudFactory = ref (BasicHudFactory__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (NoGameNotificationHudSingleton__uset_gameNotificationHud (!this, NoGameGameNotificationHud__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (NoGameNotificationHudSingleton__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_CONSTRUCTOR (!l_commonStrings), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun NoGameNotificationHudSingleton__new_0 () : jl =
  let
  in
    (
      ignore (NoGameNotificationHudSingleton__clinit ());
      let val this = ref (jnew (jcid_NoGameNotificationHudSingleton, jsize_NoGameNotificationHudSingleton)) in
      ignore (NoGameNotificationHudSingleton__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoGameNotificationHudSingleton__m_getGameNotificationHud_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (NoGameNotificationHudSingleton__uget_gameNotificationHud (!this))
    )
  end

