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
(* jclass JvmStatisticsData extends Object *)
val JvmStatisticsData__sinit : jl ref = ref 0w0
val JvmStatisticsData__sv_JVM_STATISTICS : jl ref = ref 0w0
fun JvmStatisticsData__sget_JVM_STATISTICS () : jl =
  let
  in
    (
      ignore (JvmStatisticsData__clinit ());
      (!JvmStatisticsData__sv_JVM_STATISTICS)
    )
  end
fun JvmStatisticsData__sset_JVM_STATISTICS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (JvmStatisticsData__clinit ());
      JvmStatisticsData__sv_JVM_STATISTICS := (!v);
      (!v)
    )
  end
val JvmStatisticsData__sv_NAME : jl ref = ref 0w0
fun JvmStatisticsData__sget_NAME () : jl =
  let
  in
    (
      ignore (JvmStatisticsData__clinit ());
      (!JvmStatisticsData__sv_NAME)
    )
  end
fun JvmStatisticsData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (JvmStatisticsData__clinit ());
      JvmStatisticsData__sv_NAME := (!v);
      (!v)
    )
  end
val JvmStatisticsData__sv_TOTAL_MEMORY_BYTES : jl ref = ref 0w0
fun JvmStatisticsData__sget_TOTAL_MEMORY_BYTES () : jl =
  let
  in
    (
      ignore (JvmStatisticsData__clinit ());
      (!JvmStatisticsData__sv_TOTAL_MEMORY_BYTES)
    )
  end
fun JvmStatisticsData__sset_TOTAL_MEMORY_BYTES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (JvmStatisticsData__clinit ());
      JvmStatisticsData__sv_TOTAL_MEMORY_BYTES := (!v);
      (!v)
    )
  end
val JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES : jl ref = ref 0w0
fun JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES () : jl =
  let
  in
    (
      ignore (JvmStatisticsData__clinit ());
      (!JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES)
    )
  end
fun JvmStatisticsData__sset_TOTAL_MEMORY_KILOBYTES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (JvmStatisticsData__clinit ());
      JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES := (!v);
      (!v)
    )
  end
val JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES : jl ref = ref 0w0
fun JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES () : jl =
  let
  in
    (
      ignore (JvmStatisticsData__clinit ());
      (!JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES)
    )
  end
fun JvmStatisticsData__sset_TOTAL_MEMORY_MEGABYTES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (JvmStatisticsData__clinit ());
      JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES := (!v);
      (!v)
    )
  end
val JvmStatisticsData__sv_FREE_MEMORY_BYTES : jl ref = ref 0w0
fun JvmStatisticsData__sget_FREE_MEMORY_BYTES () : jl =
  let
  in
    (
      ignore (JvmStatisticsData__clinit ());
      (!JvmStatisticsData__sv_FREE_MEMORY_BYTES)
    )
  end
fun JvmStatisticsData__sset_FREE_MEMORY_BYTES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (JvmStatisticsData__clinit ());
      JvmStatisticsData__sv_FREE_MEMORY_BYTES := (!v);
      (!v)
    )
  end
val JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES : jl ref = ref 0w0
fun JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES () : jl =
  let
  in
    (
      ignore (JvmStatisticsData__clinit ());
      (!JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES)
    )
  end
fun JvmStatisticsData__sset_FREE_MEMORY_KILOBYTES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (JvmStatisticsData__clinit ());
      JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES := (!v);
      (!v)
    )
  end
val JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES : jl ref = ref 0w0
fun JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES () : jl =
  let
  in
    (
      ignore (JvmStatisticsData__clinit ());
      (!JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES)
    )
  end
fun JvmStatisticsData__sset_FREE_MEMORY_MEGABYTES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (JvmStatisticsData__clinit ());
      JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES := (!v);
      (!v)
    )
  end
val JvmStatisticsData__sv_MAX_MEMORY_BYTES : jl ref = ref 0w0
fun JvmStatisticsData__sget_MAX_MEMORY_BYTES () : jl =
  let
  in
    (
      ignore (JvmStatisticsData__clinit ());
      (!JvmStatisticsData__sv_MAX_MEMORY_BYTES)
    )
  end
fun JvmStatisticsData__sset_MAX_MEMORY_BYTES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (JvmStatisticsData__clinit ());
      JvmStatisticsData__sv_MAX_MEMORY_BYTES := (!v);
      (!v)
    )
  end
val JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES : jl ref = ref 0w0
fun JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES () : jl =
  let
  in
    (
      ignore (JvmStatisticsData__clinit ());
      (!JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES)
    )
  end
fun JvmStatisticsData__sset_MAX_MEMORY_KILOBYTES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (JvmStatisticsData__clinit ());
      JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES := (!v);
      (!v)
    )
  end
val JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES : jl ref = ref 0w0
fun JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES () : jl =
  let
  in
    (
      ignore (JvmStatisticsData__clinit ());
      (!JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES)
    )
  end
fun JvmStatisticsData__sset_MAX_MEMORY_MEGABYTES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (JvmStatisticsData__clinit ());
      JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES := (!v);
      (!v)
    )
  end
val JvmStatisticsData__sv_NUMBER_OF_THREADS : jl ref = ref 0w0
fun JvmStatisticsData__sget_NUMBER_OF_THREADS () : jl =
  let
  in
    (
      ignore (JvmStatisticsData__clinit ());
      (!JvmStatisticsData__sv_NUMBER_OF_THREADS)
    )
  end
fun JvmStatisticsData__sset_NUMBER_OF_THREADS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (JvmStatisticsData__clinit ());
      JvmStatisticsData__sv_NUMBER_OF_THREADS := (!v);
      (!v)
    )
  end
fun JvmStatisticsData__clinit () : jl =
  let
  in
    (
      if ((!JvmStatisticsData__sinit) <> 0w0) then (
        0w0
      ) else (
        JvmStatisticsData__sinit := 0w1;
        ignore (Object__clinit ());
        JvmStatisticsData__sv_JVM_STATISTICS := (jr_str ("JVM_STATISTICS_"));
        JvmStatisticsData__sv_NAME := (jr_concat (JvmStatisticsData__sget_JVM_STATISTICS (), jr_str ("NAME")));
        JvmStatisticsData__sv_TOTAL_MEMORY_BYTES := (jr_concat (JvmStatisticsData__sget_JVM_STATISTICS (), jr_str ("TOTAL_MEMORY_BYTES")));
        JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES := (jr_concat (JvmStatisticsData__sget_JVM_STATISTICS (), jr_str ("TOTAL_MEMORY_KILOBYTES")));
        JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES := (jr_concat (JvmStatisticsData__sget_JVM_STATISTICS (), jr_str ("TOTAL_MEMORY_MEGABYTES")));
        JvmStatisticsData__sv_FREE_MEMORY_BYTES := (jr_concat (JvmStatisticsData__sget_JVM_STATISTICS (), jr_str ("FREE_MEMORY_BYTES")));
        JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES := (jr_concat (JvmStatisticsData__sget_JVM_STATISTICS (), jr_str ("FREE_MEMORY_KILOBYTES")));
        JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES := (jr_concat (JvmStatisticsData__sget_JVM_STATISTICS (), jr_str ("FREE_MEMORY_MEGABYTES")));
        JvmStatisticsData__sv_MAX_MEMORY_BYTES := (jr_concat (JvmStatisticsData__sget_JVM_STATISTICS (), jr_str ("MAX_MEMORY_BYTES")));
        JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES := (jr_concat (JvmStatisticsData__sget_JVM_STATISTICS (), jr_str ("MAX_MEMORY_KILOBYTES")));
        JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES := (jr_concat (JvmStatisticsData__sget_JVM_STATISTICS (), jr_str ("MAX_MEMORY_MEGABYTES")));
        JvmStatisticsData__sv_NUMBER_OF_THREADS := (jr_concat (JvmStatisticsData__sget_JVM_STATISTICS (), jr_str ("NUMBER_OF_THREADS")));
        0w0
      )
    )
  end
fun JvmStatisticsData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun JvmStatisticsData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (JvmStatisticsData__initFields (!this));
        0w0
      )
    )
  end
fun JvmStatisticsData__new_0 () : jl =
  let
  in
    (
      ignore (JvmStatisticsData__clinit ());
      let val this = ref (jnew (jcid_JvmStatisticsData, jsize_JvmStatisticsData)) in
      ignore (JvmStatisticsData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

