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
(* jpackage org.allbinary.business.user.commerce.inventory.item.download *)
(* jclass DownloadableItem extends Object *)
(* jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries *)
val DownloadableItem__sinit : jl ref = ref 0w0
fun DownloadableItem__clinit () : jl =
  let
  in
    (
      if ((!DownloadableItem__sinit) <> 0w0) then (
        0w0
      ) else (
        DownloadableItem__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun DownloadableItem__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DownloadableItem__init_1 (this : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
  in
    (
      let val l_id = ref (!p_id) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DownloadableItem__initFields (!this));
        let val l_EMPTY_STRING = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DownloadableItem__uset_id (!this, jm_getNext_0 (ProductIdGenerator__new_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (DownloadableItem__uset_basicItemId (!this, !l_id));
            ignore (DownloadableItem__uset_enabled (!this, jgetf_YES (EntryData__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (DownloadableItem__uset_system (!this, jr_str ("Java")));
              ignore (DownloadableItem__uset_platform (!this, jr_str ("Android")));
              ignore (DownloadableItem__uset_specialName (!this, !l_EMPTY_STRING));
              ignore (DownloadableItem__uset_version (!this, !l_EMPTY_STRING));
              ignore (DownloadableItem__uset_changes (!this, !l_EMPTY_STRING));
              ignore (DownloadableItem__uset_licenseFile (!this, !l_EMPTY_STRING));
              ignore (DownloadableItem__uset_file (!this, !l_EMPTY_STRING));
              ignore (DownloadableItem__uset_size (!this, Long__s_valueOf_1__hI (0w0)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (DownloadableItem__uset_validTime (!this, Long__s_valueOf_1__hI (0w0)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (DownloadableItem__uset_retries (!this, !l_EMPTY_STRING));
                  0w0
                )
              )
            )
          )
        )
        end
      )
      end
    )
  end
fun DownloadableItem__new_1 (p_id : jl) : jl =
  let
    val p_id = ref p_id
  in
    (
      ignore (DownloadableItem__clinit ());
      let val this = ref (jnew (jcid_DownloadableItem, jsize_DownloadableItem)) in
      ignore (DownloadableItem__init_1 (!this, !p_id));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DownloadableItem__init_b_1 (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DownloadableItem__initFields (!this));
        ignore (DownloadableItem__uset_id (!this, jm_get_1__hS (!l_hashMap, DownloadItemData__sget_ID ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DownloadableItem__uset_basicItemId (!this, jm_get_1__hS (!l_hashMap, jgetf_ID (BasicItemData__s_getInstance_0 ()))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (DownloadableItem__uset_enabled (!this, jm_get_1__hS (!l_hashMap, jgetf_ENABLE (EntryData__s_getInstance_0 ()))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (DownloadableItem__uset_system (!this, jm_get_1__hS (!l_hashMap, DownloadItemData__sget_SYSTEM ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (DownloadableItem__uset_platform (!this, jm_get_1__hS (!l_hashMap, DownloadItemData__sget_PLATFORM ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (DownloadableItem__uset_specialName (!this, jm_get_1__hS (!l_hashMap, DownloadItemData__sget_SPECIAL_NAME ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (DownloadableItem__uset_version (!this, jm_get_1__hS (!l_hashMap, DownloadItemData__sget_VERSION ())));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (DownloadableItem__uset_changes (!this, jm_get_1__hS (!l_hashMap, DownloadItemData__sget_CHANGES ())));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (DownloadableItem__uset_licenseFile (!this, jm_get_1__hS (!l_hashMap, DownloadItemData__sget_LICENSE_FILE ())));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (DownloadableItem__uset_file (!this, jm_get_1__hS (!l_hashMap, DownloadItemData__sget_FILE ())));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_value = ref (jm_get_1__hS (!l_hashMap, DownloadItemData__sget_SIZE ())) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              (if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_value)) = 0w0) then (
                                ignore (DownloadableItem__uset_size (!this, Long__s_valueOf_1__hS (!l_value)));
                                (if ((!jexc) <> 0w0) then (
                                  (jres := 0w0; raise JRet)
                                ) else ())
                              ) else (
                                ignore (DownloadableItem__uset_size (!this, Long__new_1 (0w0)));
                                (if ((!jexc) <> 0w0) then (
                                  (jres := 0w0; raise JRet)
                                ) else ())
                              ));
                              let val l_validTime = ref (jm_get_1__hS (!l_hashMap, DownloadItemData__sget_VALID_TIME ())) in
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                (if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_validTime)) = 0w0) then (
                                  ignore (DownloadableItem__uset_validTime (!this, Long__s_valueOf_1__hS (!l_validTime)));
                                  (if ((!jexc) <> 0w0) then (
                                    (jres := 0w0; raise JRet)
                                  ) else ())
                                ) else (
                                  let val l_totalYears = ref (jm_get_1__hS (!l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS ())) in
                                  (if ((!jexc) <> 0w0) then (
                                    (jres := 0w0; raise JRet)
                                  ) else ());
                                  let val l_totalMonths = ref (jm_get_1__hS (!l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS ())) in
                                  (if ((!jexc) <> 0w0) then (
                                    (jres := 0w0; raise JRet)
                                  ) else ());
                                  let val l_totalDays = ref (jm_get_1__hS (!l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS ())) in
                                  (if ((!jexc) <> 0w0) then (
                                    (jres := 0w0; raise JRet)
                                  ) else ());
                                  let val l_totalHours = ref (jm_get_1__hS (!l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS ())) in
                                  (if ((!jexc) <> 0w0) then (
                                    (jres := 0w0; raise JRet)
                                  ) else ());
                                  let val l_totalMinutes = ref (jm_get_1__hS (!l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES ())) in
                                  (if ((!jexc) <> 0w0) then (
                                    (jres := 0w0; raise JRet)
                                  ) else ());
                                  let val l_totalSeconds = ref (jm_get_1__hS (!l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS ())) in
                                  (if ((!jexc) <> 0w0) then (
                                    (jres := 0w0; raise JRet)
                                  ) else ());
                                  let val l_totalTime = ref (jm_getTotalTime_6__hSSSSSS (TimeUtil__s_getInstance_0 (), !l_totalYears, !l_totalMonths, !l_totalDays, !l_totalHours, !l_totalMinutes, !l_totalSeconds)) in
                                  (if ((!jexc) <> 0w0) then (
                                    (jres := 0w0; raise JRet)
                                  ) else ());
                                  ignore (DownloadableItem__uset_validTime (!this, Long__new_1 (!l_totalTime)));
                                  (if ((!jexc) <> 0w0) then (
                                    (jres := 0w0; raise JRet)
                                  ) else ())
                                  end end end end end end end
                                ));
                                ignore (DownloadableItem__uset_retries (!this, jm_get_1__hS (!l_hashMap, DownloadItemData__sget_RETRIES ())));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  0w0
                                )
                              )
                              end
                            )
                            end
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun DownloadableItem__new_b_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (DownloadableItem__clinit ());
      let val this = ref (jnew (jcid_DownloadableItem, jsize_DownloadableItem)) in
      ignore (DownloadableItem__init_b_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DownloadableItem__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_time = ref (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 (!l_calendar)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_values = ref (BasicArrayListD__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hO (!l_values, DownloadableItem__u_getId_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_add_1__hS (!l_values, DownloadableItem__uget_basicItemId (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_add_1__hS (!l_values, DownloadableItem__uget_enabled (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_add_1__hO (!l_values, jm_getSpecialName_0 (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_add_1__hO (!l_values, jm_getVersion_0 (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_add_1__hO (!l_values, jm_getChanges_0 (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_add_1__hO (!l_values, jm_getSystem_0 (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_add_1__hO (!l_values, jm_getPlatform_0 (!this)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_add_1__hO (!l_values, jm_getLicenseFile_0 (!this)));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_add_1__hO (!l_values, jm_getFile_0 (!this)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_add_1__hS (!l_values, jm_toString_0 (jm_getSize_0 (!this))));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_add_1__hS (!l_values, jm_toString_0 (jm_getValidTime_0 (!this))));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (jm_add_1__hO (!l_values, jm_getRetries_0 (!this)));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (jm_add_1__hS (!l_values, !l_time));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (jm_add_1__hS (!l_values, !l_time));
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          (!l_values)
                                        )
                                      )
                                    )
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
          end
        )
        end
      )
      end
    )
  end
fun DownloadableItem__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_values = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSO (!l_values, DownloadItemData__sget_ID (), jm_getId_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_values, jgetf_ID (BasicItemData__s_getInstance_0 ()), DownloadableItem__uget_basicItemId (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_values, jgetf_ENABLE (EntryData__s_getInstance_0 ()), DownloadableItem__uget_enabled (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSO (!l_values, DownloadItemData__sget_SYSTEM (), jm_getSystem_0 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSO (!l_values, DownloadItemData__sget_PLATFORM (), jm_getPlatform_0 (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hSO (!l_values, DownloadItemData__sget_SPECIAL_NAME (), jm_getSpecialName_0 (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_put_2__hSO (!l_values, DownloadItemData__sget_VERSION (), jm_getVersion_0 (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_put_2__hSO (!l_values, DownloadItemData__sget_CHANGES (), jm_getChanges_0 (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_put_2__hSO (!l_values, DownloadItemData__sget_LICENSE_FILE (), jm_getLicenseFile_0 (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_put_2__hSO (!l_values, DownloadItemData__sget_FILE (), jm_getFile_0 (!this)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_put_2__hSS (!l_values, DownloadItemData__sget_SIZE (), jm_toString_0 (jm_getSize_0 (!this))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_put_2__hSS (!l_values, DownloadItemData__sget_VALID_TIME (), jm_toString_0 (jm_getValidTime_0 (!this))));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_put_2__hSO (!l_values, DownloadItemData__sget_RETRIES (), jm_getRetries_0 (!this)));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    let val l_time = ref (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 (!l_calendar))))) in
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (jm_put_2__hSS (!l_values, jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ()), !l_time));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        (!l_values)
                                      )
                                    )
                                    end
                                  )
                                  end
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
      end
    )
  end
fun DownloadableItem__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DownloadableItem__uget_id (!this))
    )
  end
fun DownloadableItem__m_getSystem_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DownloadableItem__uget_system (!this))
    )
  end
fun DownloadableItem__m_getPlatform_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DownloadableItem__uget_platform (!this))
    )
  end
fun DownloadableItem__m_getSpecialName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DownloadableItem__uget_specialName (!this))
    )
  end
fun DownloadableItem__m_getVersion_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DownloadableItem__uget_version (!this))
    )
  end
fun DownloadableItem__m_getChanges_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DownloadableItem__uget_changes (!this))
    )
  end
fun DownloadableItem__m_getLicenseFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DownloadableItem__uget_licenseFile (!this))
    )
  end
fun DownloadableItem__m_getFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DownloadableItem__uget_file (!this))
    )
  end
fun DownloadableItem__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DownloadableItem__uget_size (!this))
    )
  end
fun DownloadableItem__m_getValidTime_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DownloadableItem__uget_validTime (!this))
    )
  end
fun DownloadableItem__m_getRetries_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DownloadableItem__uget_retries (!this))
    )
  end

