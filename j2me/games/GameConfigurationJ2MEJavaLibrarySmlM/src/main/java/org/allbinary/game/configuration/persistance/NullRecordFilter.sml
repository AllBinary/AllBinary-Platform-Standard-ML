(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.configuration.persistance *)
(* jclass NullRecordFilter extends Object implements RecordFilter *)
val NullRecordFilter__sinit : jl ref = ref 0w0
val NullRecordFilter__sv_NULL_RECORD_FILTER : jl ref = ref 0w0
fun NullRecordFilter__sget_NULL_RECORD_FILTER () : jl =
  let
  in
    (
      ignore (NullRecordFilter__clinit ());
      (!NullRecordFilter__sv_NULL_RECORD_FILTER)
    )
  end
fun NullRecordFilter__sset_NULL_RECORD_FILTER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullRecordFilter__clinit ());
      NullRecordFilter__sv_NULL_RECORD_FILTER := (!v);
      (!v)
    )
  end
fun NullRecordFilter__clinit () : jl =
  let
  in
    (
      if ((!NullRecordFilter__sinit) <> 0w0) then (
        0w0
      ) else (
        NullRecordFilter__sinit := 0w1;
        ignore (Object__clinit ());
        NullRecordFilter__sv_NULL_RECORD_FILTER := (NullRecordFilter__new_0 ());
        0w0
      )
    )
  end
fun NullRecordFilter__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullRecordFilter__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullRecordFilter__initFields (!this))
      )
    )
  end
fun NullRecordFilter__new_0 () : jl =
  let
  in
    (
      ignore (NullRecordFilter__clinit ());
      let val this = ref (jnew (jcid_NullRecordFilter, jsize_NullRecordFilter)) in
      ignore (NullRecordFilter__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullRecordFilter__m_matches_1__pA__xbyteA (this : jl, p_candidate : jl) : jl =
  let
    val this = ref this
    val p_candidate = ref p_candidate
  in
    (
      let val l_candidate = ref (!p_candidate) in
      0w1
      end
    )
  end

