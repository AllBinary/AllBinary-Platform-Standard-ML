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
(* jpackage org.allbinary.logic.communication.log *)
(* jclass LogBuffer extends Object *)
(* jfield LogBuffer logUtil logEntryVector *)
val LogBuffer__sinit : jl ref = ref 0w0
fun LogBuffer__clinit () : jl =
  let
  in
    (
      if ((!LogBuffer__sinit) <> 0w0) then (
        0w0
      ) else (
        LogBuffer__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LogBuffer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LogBuffer__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LogBuffer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogBuffer__initFields (!this));
        ignore (LogBuffer__uset_logEntryVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun LogBuffer__new_0 () : jl =
  let
  in
    (
      ignore (LogBuffer__clinit ());
      let val this = ref (jnew (jcid_LogBuffer, jsize_LogBuffer)) in
      ignore (LogBuffer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LogBuffer__m_add_1__pO (this : jl, p_log : jl) : jl =
  let
    val this = ref this
    val p_log = ref p_log
  in
    (
      let val l_log = ref (!p_log) in
      ignore (jm_add_1__hO (LogBuffer__uget_logEntryVector (!this), !l_log));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun LogBuffer__m_logAll_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_size = ref (jm_size_0 (LogBuffer__uget_logEntryVector (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N68526 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N68526) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N68526 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_log = ref (jm_get_1__hI (LogBuffer__uget_logEntryVector (!this), !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_putL_1__hO (LogBuffer__uget_logUtil (!this), !l_log));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end

