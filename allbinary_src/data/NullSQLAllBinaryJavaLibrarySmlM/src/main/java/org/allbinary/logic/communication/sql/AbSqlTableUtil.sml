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
(* jclass AbSqlTableUtil extends Object *)
(* jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings *)
val AbSqlTableUtil__sinit : jl ref = ref 0w0
val AbSqlTableUtil__sv_instance : jl ref = ref 0w0
fun AbSqlTableUtil__sget_instance () : jl =
  let
  in
    (
      ignore (AbSqlTableUtil__clinit ());
      (!AbSqlTableUtil__sv_instance)
    )
  end
fun AbSqlTableUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbSqlTableUtil__clinit ());
      AbSqlTableUtil__sv_instance := (!v);
      (!v)
    )
  end
fun AbSqlTableUtil__clinit () : jl =
  let
  in
    (
      if ((!AbSqlTableUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        AbSqlTableUtil__sinit := 0w1;
        ignore (Object__clinit ());
        AbSqlTableUtil__sv_instance := (AbSqlTableUtil__new_0 ());
        0w0
      )
    )
  end
fun AbSqlTableUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbSqlTableUtil__uset_TABLE_LABEL (!this, jr_str ("Table: ")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbSqlTableUtil__uset_stringUtil (!this, StringUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AbSqlTableUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AbSqlTableUtil__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AbSqlTableUtil__uset_sqlStrings (!this, SqlStrings__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )
  end
fun AbSqlTableUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AbSqlTableUtil__initFields (!this))
      )
    )
  end
fun AbSqlTableUtil__new_0 () : jl =
  let
  in
    (
      ignore (AbSqlTableUtil__clinit ());
      let val this = ref (jnew (jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)) in
      ignore (AbSqlTableUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbSqlTableUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AbSqlTableUtil__clinit ());
      (AbSqlTableUtil__sget_instance ())
    )
  end
fun AbSqlTableUtil__m_backupTable_1__pO (this : jl, p_abSqlTable : jl) : jl =
  let
    val this = ref this
    val p_abSqlTable = ref p_abSqlTable
  in
    (
      let val l_abSqlTable = ref (!p_abSqlTable) in
      let val l_tableName = ref (jm_getTableName_0 (!l_abSqlTable)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jr_concat (jr_concat (AbSqlTableUtil__uget_TABLE_LABEL (!this), !l_tableName), jr_str (" Backup Failed")))
      )
      end end
    )
  end
fun AbSqlTableUtil__m_restoreTable_2__pOO (this : jl, p_abSqlTable : jl, p_portion : jl) : jl =
  let
    val this = ref this
    val p_abSqlTable = ref p_abSqlTable
    val p_portion = ref p_portion
  in
    (
      let val l_abSqlTable = ref (!p_abSqlTable) in
      let val l_portion = ref (!p_portion) in
      let val l_tableName = ref (jm_getTableName_0 (!l_abSqlTable)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, !l_tableName));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Restoration Failed")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (jm_toString_0 (!l_stringBuffer))
              )
            )
          )
        )
        end
      )
      end end end
    )
  end

