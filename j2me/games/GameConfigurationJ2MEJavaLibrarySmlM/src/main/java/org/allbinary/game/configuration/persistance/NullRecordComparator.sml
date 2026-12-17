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
(* jclass NullRecordComparator extends Object implements RecordComparator *)
val NullRecordComparator__sinit : jl ref = ref 0w0
val NullRecordComparator__sv_NULL_RECORD_COMPARATOR : jl ref = ref 0w0
fun NullRecordComparator__sget_NULL_RECORD_COMPARATOR () : jl =
  let
  in
    (
      ignore (NullRecordComparator__clinit ());
      (!NullRecordComparator__sv_NULL_RECORD_COMPARATOR)
    )
  end
fun NullRecordComparator__sset_NULL_RECORD_COMPARATOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullRecordComparator__clinit ());
      NullRecordComparator__sv_NULL_RECORD_COMPARATOR := (!v);
      (!v)
    )
  end
fun NullRecordComparator__clinit () : jl =
  let
  in
    (
      if ((!NullRecordComparator__sinit) <> 0w0) then (
        0w0
      ) else (
        NullRecordComparator__sinit := 0w1;
        ignore (Object__clinit ());
        NullRecordComparator__sv_NULL_RECORD_COMPARATOR := (NullRecordComparator__new_0 ());
        0w0
      )
    )
  end
fun NullRecordComparator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullRecordComparator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullRecordComparator__initFields (!this))
      )
    )
  end
fun NullRecordComparator__new_0 () : jl =
  let
  in
    (
      ignore (NullRecordComparator__clinit ());
      let val this = ref (jnew (jcid_NullRecordComparator, jsize_NullRecordComparator)) in
      ignore (NullRecordComparator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullRecordComparator__m_compare_2__pAA__xbyteA_byteA (this : jl, p_rec1 : jl, p_rec2 : jl) : jl =
  let
    val this = ref this
    val p_rec1 = ref p_rec1
    val p_rec2 = ref p_rec2
  in
    (
      let val l_rec1 = ref (!p_rec1) in
      let val l_rec2 = ref (!p_rec2) in
      0w0
      end end
    )
  end

