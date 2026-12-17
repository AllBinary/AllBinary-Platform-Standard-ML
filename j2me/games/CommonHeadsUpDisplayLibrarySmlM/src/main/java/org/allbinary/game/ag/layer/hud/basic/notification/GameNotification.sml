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
(* jpackage org.allbinary.game.ag.layer.hud.basic.notification *)
(* jclass GameNotification extends Object *)
(* jfield GameNotification stringList timeList colorList *)
val GameNotification__sinit : jl ref = ref 0w0
val GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT : jl ref = ref 0w0
fun GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT () : jl =
  let
  in
    (
      ignore (GameNotification__clinit ());
      (!GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT)
    )
  end
fun GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameNotification__clinit ());
      GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT := (!v);
      (!v)
    )
  end
fun GameNotification__clinit () : jl =
  let
  in
    (
      if ((!GameNotification__sinit) <> 0w0) then (
        0w0
      ) else (
        GameNotification__sinit := 0w1;
        ignore (Object__clinit ());
        GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT := (GameNotificationEvent__new_5 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Integer__new_1 (0w0), jgetf_RED (BasicColorFactory__s_getInstance_0 ()), jgetf_FALSE (BooleanFactory__s_getInstance_0 ())));
        0w0
      )
    )
  end
fun GameNotification__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameNotification__uset_stringList (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameNotification__uset_timeList (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameNotification__uset_colorList (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun GameNotification__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameNotification__initFields (!this))
      )
    )
  end
fun GameNotification__new_0 () : jl =
  let
  in
    (
      ignore (GameNotification__clinit ());
      let val this = ref (jnew (jcid_GameNotification, jsize_GameNotification)) in
      ignore (GameNotification__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameNotification__m_add_3__pSOO__xString_Integer_BasicColor (this : jl, p_string : jl, p_seconds : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_string = ref p_string
    val p_seconds = ref p_seconds
    val p_basicColor = ref p_basicColor
    val jres = ref 0w0
  in
    (jres := (
      let val l_string = ref (!p_string) in
      let val l_seconds = ref (!p_seconds) in
      let val l_basicColor = ref (!p_basicColor) in
      (if ((jm_contains_1__hS (GameNotification__uget_stringList (!this), !l_string)) = 0w0) then (
        ignore (jm_add_1__hS (GameNotification__uget_stringList (!this), !l_string));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hO__xInteger (GameNotification__uget_timeList (!this), !l_seconds));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hO__xBasicColor (GameNotification__uget_colorList (!this), !l_basicColor));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end end
    )) handle JRet => ();
    !jres
  end
fun GameNotification__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (GameNotification__uget_stringList (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_clear_0 (GameNotification__uget_timeList (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_clear_0 (GameNotification__uget_colorList (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun GameNotification__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_size_0 (GameNotification__uget_stringList (!this)))
    )
  end

