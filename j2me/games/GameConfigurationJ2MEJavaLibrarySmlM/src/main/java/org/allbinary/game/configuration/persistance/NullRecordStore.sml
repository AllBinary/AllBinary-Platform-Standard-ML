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
(* jclass NullRecordStore extends RecordStore *)
val NullRecordStore__sinit : jl ref = ref 0w0
val NullRecordStore__sv_NULL_RECORD_STORE : jl ref = ref 0w0
fun NullRecordStore__sget_NULL_RECORD_STORE () : jl =
  let
  in
    (
      ignore (NullRecordStore__clinit ());
      (!NullRecordStore__sv_NULL_RECORD_STORE)
    )
  end
fun NullRecordStore__sset_NULL_RECORD_STORE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullRecordStore__clinit ());
      NullRecordStore__sv_NULL_RECORD_STORE := (!v);
      (!v)
    )
  end
fun NullRecordStore__clinit () : jl =
  let
  in
    (
      if ((!NullRecordStore__sinit) <> 0w0) then (
        0w0
      ) else (
        NullRecordStore__sinit := 0w1;
        ignore (RecordStore__clinit ());
        NullRecordStore__sv_NULL_RECORD_STORE := (NullRecordStore__new_0 ());
        0w0
      )
    )
  end
fun NullRecordStore__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullRecordStore__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RecordStore__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullRecordStore__initFields (!this))
      )
    )
  end
fun NullRecordStore__new_0 () : jl =
  let
  in
    (
      ignore (NullRecordStore__clinit ());
      let val this = ref (jnew (jcid_NullRecordStore, jsize_NullRecordStore)) in
      ignore (NullRecordStore__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

