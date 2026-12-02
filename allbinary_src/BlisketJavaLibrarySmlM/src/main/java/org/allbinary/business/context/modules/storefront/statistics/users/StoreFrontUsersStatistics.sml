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
(* jpackage org.allbinary.business.context.modules.storefront.statistics.users *)
(* jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface *)
(* jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap *)
val StoreFrontUsersStatistics__sinit : jl ref = ref 0w0
fun StoreFrontUsersStatistics__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontUsersStatistics__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontUsersStatistics__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun StoreFrontUsersStatistics__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StoreFrontUsersStatistics__init_1 (this : jl, p_storeFrontInterface : jl) : jl =
  let
    val this = ref this
    val p_storeFrontInterface = ref p_storeFrontInterface
  in
    (
      let val l_storeFrontInterface = ref (!p_storeFrontInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontUsersStatistics__initFields (!this));
        ignore (StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_userEntityInterface = ref (UserEntityFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_userVector = ref (jm_getCustomers_0 (!l_userEntityInterface)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (StoreFrontUsersStatistics__uset_totalNumberOfUsers (!this, Long__new_1 (jm_size_0 (!l_userVector))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_size = ref (jm_size_0 (!l_userVector)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (
                    let val l_index = ref 0w0 in
                    let val jfirst_N70029 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N70029) then (
                            l_index := (ji (((!l_index) + 0w1)))
                          ) else ());
                          jfirst_N70029 := false;
                          (if not (jlt (!l_index, !l_size)) then (
                            raise JBreak
                          ) else ());
                          let val l_userInterface = ref (jm_get_1__hI (!l_userVector, !l_index)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_nextUserRole = ref (jm_getRole_0 (!l_userInterface)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_currentNumberOfUsersForRole = ref (jm_getNewTotal_1__hO (!this, !l_nextUserRole)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_put_2__hOO (StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap (!this), !l_nextUserRole, !l_currentNumberOfUsersForRole));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                          end end end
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
              )
            )
            end
          )
          end
        )
      )
      end
    )
  end
fun StoreFrontUsersStatistics__new_1 (p_storeFrontInterface : jl) : jl =
  let
    val p_storeFrontInterface = ref p_storeFrontInterface
  in
    (
      ignore (StoreFrontUsersStatistics__clinit ());
      let val this = ref (jnew (jcid_StoreFrontUsersStatistics, jsize_StoreFrontUsersStatistics)) in
      ignore (StoreFrontUsersStatistics__init_1 (!this, !p_storeFrontInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreFrontUsersStatistics__m_getNewTotal_1__pO (this : jl, p_userRole : jl) : jl =
  let
    val this = ref this
    val p_userRole = ref p_userRole
    val jres = ref 0w0
  in
    (jres := (
      let val l_userRole = ref (!p_userRole) in
      let val l_numberOfUsersForRoleLong = ref (jm_get_1__hO (StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap (!this), !l_userRole)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_numberOfUsersForRoleLong) = 0w0) then (
          l_numberOfUsersForRoleLong := (Long__new_1 (0w0));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (Long__new_1 (jladd (jm_longValue_0 (!l_numberOfUsersForRoleLong), 0w1)))
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun StoreFrontUsersStatistics__m_getNumberOfUsers_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFrontUsersStatistics__uget_totalNumberOfUsers (!this))
    )
  end
fun StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS (this : jl, p_role : jl) : jl =
  let
    val this = ref this
    val p_role = ref p_role
  in
    (
      let val l_role = ref (!p_role) in
      let val l_totalForRole = ref (jm_get_1__hS (StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap (!this), !l_role)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_totalForRole)
      )
      end end
    )
  end
fun StoreFrontUsersStatistics__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, jgetf_NUMBEROFUSERS (StoreFrontUsersStatisticsData__s_getInstance_0 ()), jm_toString_0 (jm_getNumberOfUsers_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_setOfUserRoles = ref (jm_keySet_0 (StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_nextUserRole = ref 0w0 in
            let val l_userRoleArray = ref (jm_toArray_0 (!l_setOfUserRoles)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_size = ref (jr_alen (!l_userRoleArray)) in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N71049 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N71049) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N71049 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      l_nextUserRole := (jr_aget (!l_userRoleArray, !l_index));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_totalForRole = ref (jm_get_1__hO (StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap (!this), !l_nextUserRole)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_put_2__hSS (!l_hashMap, jm_toString_0 (!l_nextUserRole), jm_toString_0 (!l_totalForRole)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_hashMap)
              )
              end
            )
            end end
          )
          end
        )
      )
      end
    )
  end
fun StoreFrontUsersStatistics__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StoreFrontUsersStatistics__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

