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
(* jpackage org.allbinary.logic.system.hardware.components.linux *)
(* jclass CpuInfo extends Object *)
(* jfield CpuInfo name *)
val CpuInfo__sinit : jl ref = ref 0w0
val CpuInfo__sv_PROCESSOR : jl ref = ref 0w0
fun CpuInfo__sget_PROCESSOR () : jl =
  let
  in
    (
      ignore (CpuInfo__clinit ());
      (!CpuInfo__sv_PROCESSOR)
    )
  end
fun CpuInfo__sset_PROCESSOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CpuInfo__clinit ());
      CpuInfo__sv_PROCESSOR := (!v);
      (!v)
    )
  end
val CpuInfo__sv_VENDORID : jl ref = ref 0w0
fun CpuInfo__sget_VENDORID () : jl =
  let
  in
    (
      ignore (CpuInfo__clinit ());
      (!CpuInfo__sv_VENDORID)
    )
  end
fun CpuInfo__sset_VENDORID (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CpuInfo__clinit ());
      CpuInfo__sv_VENDORID := (!v);
      (!v)
    )
  end
val CpuInfo__sv_CPUFAMILY : jl ref = ref 0w0
fun CpuInfo__sget_CPUFAMILY () : jl =
  let
  in
    (
      ignore (CpuInfo__clinit ());
      (!CpuInfo__sv_CPUFAMILY)
    )
  end
fun CpuInfo__sset_CPUFAMILY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CpuInfo__clinit ());
      CpuInfo__sv_CPUFAMILY := (!v);
      (!v)
    )
  end
val CpuInfo__sv_MODEL : jl ref = ref 0w0
fun CpuInfo__sget_MODEL () : jl =
  let
  in
    (
      ignore (CpuInfo__clinit ());
      (!CpuInfo__sv_MODEL)
    )
  end
fun CpuInfo__sset_MODEL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CpuInfo__clinit ());
      CpuInfo__sv_MODEL := (!v);
      (!v)
    )
  end
val CpuInfo__sv_MODELNAME : jl ref = ref 0w0
fun CpuInfo__sget_MODELNAME () : jl =
  let
  in
    (
      ignore (CpuInfo__clinit ());
      (!CpuInfo__sv_MODELNAME)
    )
  end
fun CpuInfo__sset_MODELNAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CpuInfo__clinit ());
      CpuInfo__sv_MODELNAME := (!v);
      (!v)
    )
  end
val CpuInfo__sv_STEPPING : jl ref = ref 0w0
fun CpuInfo__sget_STEPPING () : jl =
  let
  in
    (
      ignore (CpuInfo__clinit ());
      (!CpuInfo__sv_STEPPING)
    )
  end
fun CpuInfo__sset_STEPPING (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CpuInfo__clinit ());
      CpuInfo__sv_STEPPING := (!v);
      (!v)
    )
  end
val CpuInfo__sv_CPUMHZ : jl ref = ref 0w0
fun CpuInfo__sget_CPUMHZ () : jl =
  let
  in
    (
      ignore (CpuInfo__clinit ());
      (!CpuInfo__sv_CPUMHZ)
    )
  end
fun CpuInfo__sset_CPUMHZ (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CpuInfo__clinit ());
      CpuInfo__sv_CPUMHZ := (!v);
      (!v)
    )
  end
val CpuInfo__sv_CACHESIZE : jl ref = ref 0w0
fun CpuInfo__sget_CACHESIZE () : jl =
  let
  in
    (
      ignore (CpuInfo__clinit ());
      (!CpuInfo__sv_CACHESIZE)
    )
  end
fun CpuInfo__sset_CACHESIZE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CpuInfo__clinit ());
      CpuInfo__sv_CACHESIZE := (!v);
      (!v)
    )
  end
val CpuInfo__sv_FDIVBUG : jl ref = ref 0w0
fun CpuInfo__sget_FDIVBUG () : jl =
  let
  in
    (
      ignore (CpuInfo__clinit ());
      (!CpuInfo__sv_FDIVBUG)
    )
  end
fun CpuInfo__sset_FDIVBUG (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CpuInfo__clinit ());
      CpuInfo__sv_FDIVBUG := (!v);
      (!v)
    )
  end
val CpuInfo__sv_HLTBUG : jl ref = ref 0w0
fun CpuInfo__sget_HLTBUG () : jl =
  let
  in
    (
      ignore (CpuInfo__clinit ());
      (!CpuInfo__sv_HLTBUG)
    )
  end
fun CpuInfo__sset_HLTBUG (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CpuInfo__clinit ());
      CpuInfo__sv_HLTBUG := (!v);
      (!v)
    )
  end
val CpuInfo__sv_F00FBUG : jl ref = ref 0w0
fun CpuInfo__sget_F00FBUG () : jl =
  let
  in
    (
      ignore (CpuInfo__clinit ());
      (!CpuInfo__sv_F00FBUG)
    )
  end
fun CpuInfo__sset_F00FBUG (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CpuInfo__clinit ());
      CpuInfo__sv_F00FBUG := (!v);
      (!v)
    )
  end
val CpuInfo__sv_COMABUG : jl ref = ref 0w0
fun CpuInfo__sget_COMABUG () : jl =
  let
  in
    (
      ignore (CpuInfo__clinit ());
      (!CpuInfo__sv_COMABUG)
    )
  end
fun CpuInfo__sset_COMABUG (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CpuInfo__clinit ());
      CpuInfo__sv_COMABUG := (!v);
      (!v)
    )
  end
val CpuInfo__sv_FPU : jl ref = ref 0w0
fun CpuInfo__sget_FPU () : jl =
  let
  in
    (
      ignore (CpuInfo__clinit ());
      (!CpuInfo__sv_FPU)
    )
  end
fun CpuInfo__sset_FPU (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CpuInfo__clinit ());
      CpuInfo__sv_FPU := (!v);
      (!v)
    )
  end
val CpuInfo__sv_FPUEXCEPTION : jl ref = ref 0w0
fun CpuInfo__sget_FPUEXCEPTION () : jl =
  let
  in
    (
      ignore (CpuInfo__clinit ());
      (!CpuInfo__sv_FPUEXCEPTION)
    )
  end
fun CpuInfo__sset_FPUEXCEPTION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CpuInfo__clinit ());
      CpuInfo__sv_FPUEXCEPTION := (!v);
      (!v)
    )
  end
val CpuInfo__sv_CPUIDLEVEL : jl ref = ref 0w0
fun CpuInfo__sget_CPUIDLEVEL () : jl =
  let
  in
    (
      ignore (CpuInfo__clinit ());
      (!CpuInfo__sv_CPUIDLEVEL)
    )
  end
fun CpuInfo__sset_CPUIDLEVEL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CpuInfo__clinit ());
      CpuInfo__sv_CPUIDLEVEL := (!v);
      (!v)
    )
  end
val CpuInfo__sv_WP : jl ref = ref 0w0
fun CpuInfo__sget_WP () : jl =
  let
  in
    (
      ignore (CpuInfo__clinit ());
      (!CpuInfo__sv_WP)
    )
  end
fun CpuInfo__sset_WP (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CpuInfo__clinit ());
      CpuInfo__sv_WP := (!v);
      (!v)
    )
  end
val CpuInfo__sv_FLAGS : jl ref = ref 0w0
fun CpuInfo__sget_FLAGS () : jl =
  let
  in
    (
      ignore (CpuInfo__clinit ());
      (!CpuInfo__sv_FLAGS)
    )
  end
fun CpuInfo__sset_FLAGS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CpuInfo__clinit ());
      CpuInfo__sv_FLAGS := (!v);
      (!v)
    )
  end
val CpuInfo__sv_BOGOMIPS : jl ref = ref 0w0
fun CpuInfo__sget_BOGOMIPS () : jl =
  let
  in
    (
      ignore (CpuInfo__clinit ());
      (!CpuInfo__sv_BOGOMIPS)
    )
  end
fun CpuInfo__sset_BOGOMIPS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CpuInfo__clinit ());
      CpuInfo__sv_BOGOMIPS := (!v);
      (!v)
    )
  end
fun CpuInfo__clinit () : jl =
  let
  in
    (
      if ((!CpuInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        CpuInfo__sinit := 0w1;
        ignore (Object__clinit ());
        CpuInfo__sv_PROCESSOR := (CpuInfo__new_1 (jr_str ("processor")));
        CpuInfo__sv_VENDORID := (CpuInfo__new_1 (jr_str ("vendor_id")));
        CpuInfo__sv_CPUFAMILY := (CpuInfo__new_1 (jr_str ("cpu family")));
        CpuInfo__sv_MODEL := (CpuInfo__new_1 (jr_str ("model")));
        CpuInfo__sv_MODELNAME := (CpuInfo__new_1 (jr_str ("model name")));
        CpuInfo__sv_STEPPING := (CpuInfo__new_1 (jr_str ("stepping")));
        CpuInfo__sv_CPUMHZ := (CpuInfo__new_1 (jr_str ("cpu MHz")));
        CpuInfo__sv_CACHESIZE := (CpuInfo__new_1 (jr_str ("cache size")));
        CpuInfo__sv_FDIVBUG := (CpuInfo__new_1 (jr_str ("fdiv_bug")));
        CpuInfo__sv_HLTBUG := (CpuInfo__new_1 (jr_str ("hlt_bug")));
        CpuInfo__sv_F00FBUG := (CpuInfo__new_1 (jr_str ("f00f_bug")));
        CpuInfo__sv_COMABUG := (CpuInfo__new_1 (jr_str ("coma_bug")));
        CpuInfo__sv_FPU := (CpuInfo__new_1 (jr_str ("fpu")));
        CpuInfo__sv_FPUEXCEPTION := (CpuInfo__new_1 (jr_str ("fpu_exception")));
        CpuInfo__sv_CPUIDLEVEL := (CpuInfo__new_1 (jr_str ("cache size")));
        CpuInfo__sv_WP := (CpuInfo__new_1 (jr_str ("yes")));
        CpuInfo__sv_FLAGS := (CpuInfo__new_1 (jr_str ("flags")));
        CpuInfo__sv_BOGOMIPS := (CpuInfo__new_1 (jr_str ("bogomips")));
        0w0
      )
    )
  end
fun CpuInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CpuInfo__init_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CpuInfo__initFields (!this));
        ignore (CpuInfo__uset_name (!this, !l_name));
        0w0
      )
      end
    )
  end
fun CpuInfo__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (CpuInfo__clinit ());
      let val this = ref (jnew (jcid_CpuInfo, jsize_CpuInfo)) in
      ignore (CpuInfo__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CpuInfo__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CpuInfo__uget_name (!this))
    )
  end

