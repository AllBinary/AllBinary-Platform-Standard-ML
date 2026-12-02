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
(* jclass LogData extends Object *)
(* jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION *)
val LogData__sinit : jl ref = ref 0w0
fun LogData__clinit () : jl =
  let
  in
    (
      if ((!LogData__sinit) <> 0w0) then (
        0w0
      ) else (
        LogData__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LogData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LogData__uset_MAX (!this, 0w5000000));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogData__uset_extension (!this, jr_str ("log")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LogData__uset_backupFileExt (!this, jr_concat (jr_concat (jr_concat (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0 ()), jr_str ("bak")), jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0 ())), jr_str ("txt"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LogData__uset_ALLBINARY (!this, jr_str ("allbinary")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (LogData__uset_NAME (!this, jr_str ("LOG_NAME")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (LogData__uset_DESCRIPTION (!this, jr_str ("LOG_DESCRIPTION")));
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
    )
  end
fun LogData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LogData__initFields (!this))
      )
    )
  end
fun LogData__new_0 () : jl =
  let
  in
    (
      ignore (LogData__clinit ());
      let val this = ref (jnew (jcid_LogData, jsize_LogData)) in
      ignore (LogData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

