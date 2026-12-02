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
(* jpackage org.allbinary.business.user.modules.customer.subscriber *)
(* jclass SubscriberUser extends User *)
(* jfield SubscriberUser subscription *)
val SubscriberUser__sinit : jl ref = ref 0w0
fun SubscriberUser__clinit () : jl =
  let
  in
    (
      if ((!SubscriberUser__sinit) <> 0w0) then (
        0w0
      ) else (
        SubscriberUser__sinit := 0w1;
        ignore (User__clinit ());
        0w0
      )
    )
  end
fun SubscriberUser__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SubscriberUser__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (User__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SubscriberUser__initFields (!this));
        ignore (SubscriberUser__uset_subscription (!this, Subscription__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun SubscriberUser__new_0 () : jl =
  let
  in
    (
      ignore (SubscriberUser__clinit ());
      let val this = ref (jnew (jcid_SubscriberUser, jsize_SubscriberUser)) in
      ignore (SubscriberUser__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SubscriberUser__init_1 (this : jl, p_userHashMap : jl) : jl =
  let
    val this = ref this
    val p_userHashMap = ref p_userHashMap
  in
    (
      let val l_userHashMap = ref (!p_userHashMap) in
      ignore (User__init_1 (!this, !l_userHashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SubscriberUser__initFields (!this));
        ignore (SubscriberUser__uset_subscription (!this, Subscription__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun SubscriberUser__new_1 (p_userHashMap : jl) : jl =
  let
    val p_userHashMap = ref p_userHashMap
  in
    (
      ignore (SubscriberUser__clinit ());
      let val this = ref (jnew (jcid_SubscriberUser, jsize_SubscriberUser)) in
      ignore (SubscriberUser__init_1 (!this, !p_userHashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SubscriberUser__m_validateSession_1__pO (this : jl, p_weblisketSession : jl) : jl =
  let
    val this = ref this
    val p_weblisketSession = ref p_weblisketSession
  in
    (
      let val l_weblisketSession = ref (!p_weblisketSession) in
      ignore (User__m_validateSession_1__hO (!this, !l_weblisketSession));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_updateSession_1__hO (!this, !l_weblisketSession));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun SubscriberUser__m_updateSession_1__pO (this : jl, p_weblisketSession : jl) : jl =
  let
    val this = ref this
    val p_weblisketSession = ref p_weblisketSession
  in
    (
      let val l_weblisketSession = ref (!p_weblisketSession) in
      ignore (jm_setStoreName_1__hU (!l_weblisketSession, jm_getPermissions_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun SubscriberUser__m_isSessionValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_isSubscribed_0 (SubscriberUser__uget_subscription (!this)))
    )
  end

