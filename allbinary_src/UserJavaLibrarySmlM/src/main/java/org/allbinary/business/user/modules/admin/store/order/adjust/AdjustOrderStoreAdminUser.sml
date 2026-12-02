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
(* jpackage org.allbinary.business.user.modules.admin.store.order.adjust *)
(* jclass AdjustOrderStoreAdminUser extends User *)
val AdjustOrderStoreAdminUser__sinit : jl ref = ref 0w0
fun AdjustOrderStoreAdminUser__clinit () : jl =
  let
  in
    (
      if ((!AdjustOrderStoreAdminUser__sinit) <> 0w0) then (
        0w0
      ) else (
        AdjustOrderStoreAdminUser__sinit := 0w1;
        ignore (User__clinit ());
        0w0
      )
    )
  end
fun AdjustOrderStoreAdminUser__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AdjustOrderStoreAdminUser__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (User__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdjustOrderStoreAdminUser__initFields (!this));
        0w0
      )
    )
  end
fun AdjustOrderStoreAdminUser__new_0 () : jl =
  let
  in
    (
      ignore (AdjustOrderStoreAdminUser__clinit ());
      let val this = ref (jnew (jcid_AdjustOrderStoreAdminUser, jsize_AdjustOrderStoreAdminUser)) in
      ignore (AdjustOrderStoreAdminUser__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdjustOrderStoreAdminUser__init_1 (this : jl, p_userHashMap : jl) : jl =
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
        ignore (AdjustOrderStoreAdminUser__initFields (!this));
        0w0
      )
      end
    )
  end
fun AdjustOrderStoreAdminUser__new_1 (p_userHashMap : jl) : jl =
  let
    val p_userHashMap = ref p_userHashMap
  in
    (
      ignore (AdjustOrderStoreAdminUser__clinit ());
      let val this = ref (jnew (jcid_AdjustOrderStoreAdminUser, jsize_AdjustOrderStoreAdminUser)) in
      ignore (AdjustOrderStoreAdminUser__init_1 (!this, !p_userHashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdjustOrderStoreAdminUser__m_validateSession_1__pO (this : jl, p_weblisketSession : jl) : jl =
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
fun AdjustOrderStoreAdminUser__m_updateSession_1__pO (this : jl, p_weblisketSession : jl) : jl =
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

