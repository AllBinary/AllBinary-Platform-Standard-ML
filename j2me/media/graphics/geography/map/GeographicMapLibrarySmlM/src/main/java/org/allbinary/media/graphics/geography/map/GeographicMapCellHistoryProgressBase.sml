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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass GeographicMapCellHistoryProgressBase extends Object *)
val GeographicMapCellHistoryProgressBase__sinit : jl ref = ref 0w0
val GeographicMapCellHistoryProgressBase__sv_instance : jl ref = ref 0w0
fun GeographicMapCellHistoryProgressBase__sget_instance () : jl =
  let
  in
    (
      ignore (GeographicMapCellHistoryProgressBase__clinit ());
      (!GeographicMapCellHistoryProgressBase__sv_instance)
    )
  end
fun GeographicMapCellHistoryProgressBase__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GeographicMapCellHistoryProgressBase__clinit ());
      GeographicMapCellHistoryProgressBase__sv_instance := (!v);
      (!v)
    )
  end
fun GeographicMapCellHistoryProgressBase__clinit () : jl =
  let
  in
    (
      if ((!GeographicMapCellHistoryProgressBase__sinit) <> 0w0) then (
        0w0
      ) else (
        GeographicMapCellHistoryProgressBase__sinit := 0w1;
        ignore (Object__clinit ());
        GeographicMapCellHistoryProgressBase__sv_instance := (GeographicMapCellHistoryProgressBase__new_0 ());
        0w0
      )
    )
  end
fun GeographicMapCellHistoryProgressBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GeographicMapCellHistoryProgressBase__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GeographicMapCellHistoryProgressBase__clinit ());
      (GeographicMapCellHistoryProgressBase__sget_instance ())
    )
  end
fun GeographicMapCellHistoryProgressBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapCellHistoryProgressBase__initFields (!this));
        0w0
      )
    )
  end
fun GeographicMapCellHistoryProgressBase__new_0 () : jl =
  let
  in
    (
      ignore (GeographicMapCellHistoryProgressBase__clinit ());
      let val this = ref (jnew (jcid_GeographicMapCellHistoryProgressBase, jsize_GeographicMapCellHistoryProgressBase)) in
      ignore (GeographicMapCellHistoryProgressBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeographicMapCellHistoryProgressBase__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GeographicMapCellHistoryProgressBase__m_isAnyProgress_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

