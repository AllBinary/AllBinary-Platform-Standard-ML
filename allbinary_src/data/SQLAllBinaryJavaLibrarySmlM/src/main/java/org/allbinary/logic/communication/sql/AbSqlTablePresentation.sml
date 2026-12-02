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
(* jpackage org.allbinary.logic.communication.sql *)
(* jclass AbSqlTablePresentation extends AbSqlBasic *)
val AbSqlTablePresentation__sinit : jl ref = ref 0w0
fun AbSqlTablePresentation__clinit () : jl =
  let
  in
    (
      if ((!AbSqlTablePresentation__sinit) <> 0w0) then (
        0w0
      ) else (
        AbSqlTablePresentation__sinit := 0w1;
        ignore (AbSqlBasic__clinit ());
        0w0
      )
    )
  end
fun AbSqlTablePresentation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbSqlTablePresentation__init_1 (this : jl, p_databaseConnectionInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_databaseConnectionInfoInterface = ref p_databaseConnectionInfoInterface
  in
    (
      let val l_databaseConnectionInfoInterface = ref (!p_databaseConnectionInfoInterface) in
      ignore (AbSqlBasic__init_1 (!this, !l_databaseConnectionInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbSqlTablePresentation__initFields (!this));
        0w0
      )
      end
    )
  end
fun AbSqlTablePresentation__new_1 (p_databaseConnectionInfoInterface : jl) : jl =
  let
    val p_databaseConnectionInfoInterface = ref p_databaseConnectionInfoInterface
  in
    (
      ignore (AbSqlTablePresentation__clinit ());
      let val this = ref (jnew (jcid_AbSqlTablePresentation, jsize_AbSqlTablePresentation)) in
      ignore (AbSqlTablePresentation__init_1 (!this, !p_databaseConnectionInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

