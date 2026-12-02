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
(* jpackage org.allbinary.logic.communication.java.vm.stats *)
(* jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface *)
val JvmStatisticsMapping__sinit : jl ref = ref 0w0
fun JvmStatisticsMapping__clinit () : jl =
  let
  in
    (
      if ((!JvmStatisticsMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        JvmStatisticsMapping__sinit := 0w1;
        ignore (JvmStatistics__clinit ());
        0w0
      )
    )
  end
fun JvmStatisticsMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun JvmStatisticsMapping__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (JvmStatistics__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (JvmStatisticsMapping__initFields (!this));
        0w0
      )
    )
  end
fun JvmStatisticsMapping__new_0 () : jl =
  let
  in
    (
      ignore (JvmStatisticsMapping__clinit ());
      let val this = ref (jnew (jcid_JvmStatisticsMapping, jsize_JvmStatisticsMapping)) in
      ignore (JvmStatisticsMapping__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun JvmStatisticsMapping__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSU (!l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_BYTES (), jm_getFreeMemoryBytesString_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSU (!l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES (), jm_getFreeMemoryKilobytesString_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSU (!l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES (), jm_getFreeMemoryMegabytesString_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSU (!l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_BYTES (), jm_getMaxMemoryBytesString_0 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSU (!l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES (), jm_getMaxMemoryKilobytesString_0 (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hSU (!l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES (), jm_getMaxMemoryMegabytesString_0 (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_put_2__hSU (!l_hashMap, JvmStatisticsData__sget_NUMBER_OF_THREADS (), jm_getNumberOfThreadsString_0 (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_put_2__hSU (!l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_BYTES (), jm_getTotalMemoryBytesString_0 (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_put_2__hSU (!l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES (), jm_getTotalMemoryKilobytesString_0 (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_put_2__hSU (!l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES (), jm_getTotalMemoryMegabytesString_0 (!this)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            (!l_hashMap)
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
fun JvmStatisticsMapping__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (JvmStatisticsData__sget_NAME ())
    )
  end
fun JvmStatisticsMapping__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_vector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hU (!l_vector, jm_getFreeMemoryBytesString_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hU (!l_vector, jm_getFreeMemoryKilobytesString_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hU (!l_vector, jm_getFreeMemoryMegabytesString_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_add_1__hU (!l_vector, jm_getMaxMemoryBytesString_0 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_add_1__hU (!l_vector, jm_getMaxMemoryKilobytesString_0 (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_add_1__hU (!l_vector, jm_getMaxMemoryMegabytesString_0 (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_add_1__hU (!l_vector, jm_getNumberOfThreadsString_0 (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_add_1__hU (!l_vector, jm_getTotalMemoryBytesString_0 (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_add_1__hU (!l_vector, jm_getTotalMemoryKilobytesString_0 (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_add_1__hU (!l_vector, jm_getTotalMemoryMegabytesString_0 (!this)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            (!l_vector)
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

