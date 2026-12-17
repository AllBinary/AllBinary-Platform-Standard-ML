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
(* jpackage org.allbinary.game.input *)
(* jclass TextNotificationUtil extends Object *)
(* jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler *)
val TextNotificationUtil__sinit : jl ref = ref 0w0
val TextNotificationUtil__sv_instance : jl ref = ref 0w0
fun TextNotificationUtil__sget_instance () : jl =
  let
  in
    (
      ignore (TextNotificationUtil__clinit ());
      (!TextNotificationUtil__sv_instance)
    )
  end
fun TextNotificationUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TextNotificationUtil__clinit ());
      TextNotificationUtil__sv_instance := (!v);
      (!v)
    )
  end
fun TextNotificationUtil__clinit () : jl =
  let
  in
    (
      if ((!TextNotificationUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        TextNotificationUtil__sinit := 0w1;
        ignore (Object__clinit ());
        TextNotificationUtil__sv_instance := (TextNotificationUtil__new_0 ());
        0w0
      )
    )
  end
fun TextNotificationUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TextNotificationUtil__uset_TWO (!this, jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w2)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TextNotificationUtil__uset_FALSE (!this, jgetf_FALSE (BooleanFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TextNotificationUtil__uset_gameNotificationEventHandler (!this, GameNotificationEventHandler__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun TextNotificationUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TextNotificationUtil__initFields (!this))
      )
    )
  end
fun TextNotificationUtil__new_0 () : jl =
  let
  in
    (
      ignore (TextNotificationUtil__clinit ());
      let val this = ref (jnew (jcid_TextNotificationUtil, jsize_TextNotificationUtil)) in
      ignore (TextNotificationUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TextNotificationUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TextNotificationUtil__clinit ());
      (TextNotificationUtil__sget_instance ())
    )
  end
fun TextNotificationUtil__m_fireError_1__pS (this : jl, p_message : jl) : jl =
  let
    val this = ref this
    val p_message = ref p_message
  in
    (
      let val l_message = ref (!p_message) in
      ignore (jm_add_1__hU (PrimaryPlayerQueueFactory__s_getInstance_0 (), ErrorSound__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_fire_1__hS (!this, !l_message));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TextNotificationUtil__m_fireNew_1__pS (this : jl, p_message : jl) : jl =
  let
    val this = ref this
    val p_message = ref p_message
  in
    (
      let val l_message = ref (!p_message) in
      ignore (jm_add_1__hU (PrimaryPlayerQueueFactory__s_getInstance_0 (), SelectSound__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_fire_1__hS (!this, !l_message));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TextNotificationUtil__m_fireSuccess_1__pS (this : jl, p_message : jl) : jl =
  let
    val this = ref this
    val p_message = ref p_message
  in
    (
      let val l_message = ref (!p_message) in
      ignore (jm_add_1__hU (PrimaryPlayerQueueFactory__s_getInstance_0 (), SelectSound__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_fire_1__hS (!this, !l_message));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TextNotificationUtil__m_fire_1__pS (this : jl, p_message : jl) : jl =
  let
    val this = ref this
    val p_message = ref p_message
  in
    (
      let val l_message = ref (!p_message) in
      let val l_gameNotificationEvent = ref (GameNotificationEvent__new_5 (!this, !l_message, TextNotificationUtil__uget_TWO (!this), jgetf_RED (BasicColorFactory__s_getInstance_0 ()), TextNotificationUtil__uget_FALSE (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_fireEvent_1__hO__xGameNotificationEvent (TextNotificationUtil__uget_gameNotificationEventHandler (!this), !l_gameNotificationEvent));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end

