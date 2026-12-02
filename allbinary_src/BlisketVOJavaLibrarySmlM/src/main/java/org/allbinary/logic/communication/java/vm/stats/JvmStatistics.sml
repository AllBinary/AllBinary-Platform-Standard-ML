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
(* jclass JvmStatistics extends Object *)
(* jfield JvmStatistics runtime *)
val JvmStatistics__sinit : jl ref = ref 0w0
fun JvmStatistics__clinit () : jl =
  let
  in
    (
      if ((!JvmStatistics__sinit) <> 0w0) then (
        0w0
      ) else (
        JvmStatistics__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun JvmStatistics__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun JvmStatistics__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (JvmStatistics__initFields (!this));
        ignore (JvmStatistics__uset_runtime (!this, Runtime__s_getRuntime_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun JvmStatistics__new_0 () : jl =
  let
  in
    (
      ignore (JvmStatistics__clinit ());
      let val this = ref (jnew (jcid_JvmStatistics, jsize_JvmStatistics)) in
      ignore (JvmStatistics__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun JvmStatistics__m_getFreeMemoryBytes_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_freeMemory_0 (JvmStatistics__uget_runtime (!this)))
    )
  end
fun JvmStatistics__m_getFreeMemoryKilobytes_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jldiv (jm_getFreeMemoryBytes_0 (!this), 0w1024))
    )
  end
fun JvmStatistics__m_getFreeMemoryMegabytes_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jldiv (jm_getFreeMemoryKilobytes_0 (!this), 0w1024))
    )
  end
fun JvmStatistics__m_getMaxMemoryBytes_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_maxMemory_0 (JvmStatistics__uget_runtime (!this)))
    )
  end
fun JvmStatistics__m_getMaxMemoryKilobytes_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jldiv (jm_getMaxMemoryBytes_0 (!this), 0w1024))
    )
  end
fun JvmStatistics__m_getMaxMemoryMegabytes_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jldiv (jm_getMaxMemoryKilobytes_0 (!this), 0w1024))
    )
  end
fun JvmStatistics__m_getTotalMemoryBytes_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_totalMemory_0 (JvmStatistics__uget_runtime (!this)))
    )
  end
fun JvmStatistics__m_getTotalMemoryKilobytes_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jldiv (jm_getTotalMemoryBytes_0 (!this), 0w1024))
    )
  end
fun JvmStatistics__m_getTotalMemoryMegabytes_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jldiv (jm_getTotalMemoryKilobytes_0 (!this), 0w1024))
    )
  end
fun JvmStatistics__m_getFreeMemoryBytesLong_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Long__new_1 (jm_getFreeMemoryBytes_0 (!this)))
    )
  end
fun JvmStatistics__m_getFreeMemoryKilobytesLong_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Long__new_1 (jm_getFreeMemoryKilobytes_0 (!this)))
    )
  end
fun JvmStatistics__m_getFreeMemoryMegabytesLong_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Long__new_1 (jm_getFreeMemoryMegabytes_0 (!this)))
    )
  end
fun JvmStatistics__m_getMaxMemoryBytesLong_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Long__new_1 (jm_getMaxMemoryBytes_0 (!this)))
    )
  end
fun JvmStatistics__m_getMaxMemoryKilobytesLong_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Long__new_1 (jm_getMaxMemoryKilobytes_0 (!this)))
    )
  end
fun JvmStatistics__m_getMaxMemoryMegabytesLong_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Long__new_1 (jm_getMaxMemoryMegabytes_0 (!this)))
    )
  end
fun JvmStatistics__m_getTotalMemoryBytesLong_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Long__new_1 (jm_getTotalMemoryBytes_0 (!this)))
    )
  end
fun JvmStatistics__m_getTotalMemoryKilobytesLong_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Long__new_1 (jm_getTotalMemoryKilobytes_0 (!this)))
    )
  end
fun JvmStatistics__m_getTotalMemoryMegabytesLong_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Long__new_1 (jm_getTotalMemoryMegabytes_0 (!this)))
    )
  end
fun JvmStatistics__m_getFreeMemoryBytesString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_getFreeMemoryBytesLong_0 (!this)))
    )
  end
fun JvmStatistics__m_getFreeMemoryKilobytesString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_getFreeMemoryKilobytesLong_0 (!this)))
    )
  end
fun JvmStatistics__m_getFreeMemoryMegabytesString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_getFreeMemoryMegabytesLong_0 (!this)))
    )
  end
fun JvmStatistics__m_getMaxMemoryBytesString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_getMaxMemoryBytesLong_0 (!this)))
    )
  end
fun JvmStatistics__m_getMaxMemoryKilobytesString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_getMaxMemoryKilobytesLong_0 (!this)))
    )
  end
fun JvmStatistics__m_getMaxMemoryMegabytesString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_getMaxMemoryMegabytesLong_0 (!this)))
    )
  end
fun JvmStatistics__m_getTotalMemoryBytesString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_getTotalMemoryBytesLong_0 (!this)))
    )
  end
fun JvmStatistics__m_getTotalMemoryKilobytesString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_getTotalMemoryKilobytesLong_0 (!this)))
    )
  end
fun JvmStatistics__m_getTotalMemoryMegabytesString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_getTotalMemoryMegabytesLong_0 (!this)))
    )
  end
fun JvmStatistics__m_getNumberOfThreads_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Thread__s_activeCount_0 ())
    )
  end
fun JvmStatistics__m_getNumberOfThreadsLong_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Long__new_1 (jm_getNumberOfThreads_0 (!this)))
    )
  end
fun JvmStatistics__m_getNumberOfThreadsString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_getNumberOfThreadsLong_0 (!this)))
    )
  end
fun JvmStatistics__m_collectGarbage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_gc_0 (JvmStatistics__uget_runtime (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

