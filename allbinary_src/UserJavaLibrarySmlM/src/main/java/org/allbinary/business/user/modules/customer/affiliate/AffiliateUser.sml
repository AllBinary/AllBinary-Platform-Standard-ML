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
(* jpackage org.allbinary.business.user.modules.customer.affiliate *)
(* jclass AffiliateUser extends User *)
(* jfield AffiliateUser affiliateSales *)
val AffiliateUser__sinit : jl ref = ref 0w0
fun AffiliateUser__clinit () : jl =
  let
  in
    (
      if ((!AffiliateUser__sinit) <> 0w0) then (
        0w0
      ) else (
        AffiliateUser__sinit := 0w1;
        ignore (User__clinit ());
        0w0
      )
    )
  end
fun AffiliateUser__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AffiliateUser__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (User__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AffiliateUser__initFields (!this));
        ignore (AffiliateUser__uset_affiliateSales (!this, AffiliateSales__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AffiliateUser__new_0 () : jl =
  let
  in
    (
      ignore (AffiliateUser__clinit ());
      let val this = ref (jnew (jcid_AffiliateUser, jsize_AffiliateUser)) in
      ignore (AffiliateUser__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AffiliateUser__init_1 (this : jl, p_userHashMap : jl) : jl =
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
        ignore (AffiliateUser__initFields (!this));
        ignore (AffiliateUser__uset_affiliateSales (!this, AffiliateSales__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun AffiliateUser__new_1 (p_userHashMap : jl) : jl =
  let
    val p_userHashMap = ref p_userHashMap
  in
    (
      ignore (AffiliateUser__clinit ());
      let val this = ref (jnew (jcid_AffiliateUser, jsize_AffiliateUser)) in
      ignore (AffiliateUser__init_1 (!this, !p_userHashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AffiliateUser__m_validateSession_1__pO (this : jl, p_weblisketSession : jl) : jl =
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
fun AffiliateUser__m_updateSession_1__pO (this : jl, p_weblisketSession : jl) : jl =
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
fun AffiliateUser__m_isSessionValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_isValid_0 (AffiliateUser__uget_affiliateSales (!this)))
    )
  end

