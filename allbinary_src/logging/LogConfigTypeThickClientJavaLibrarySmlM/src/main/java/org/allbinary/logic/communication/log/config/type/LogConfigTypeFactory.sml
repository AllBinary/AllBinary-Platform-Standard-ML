(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.logic.communication.log.config.type *)
(* jclass LogConfigTypeFactory extends Object *)
(* jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR FILE FILEERROR IDLOGGING REPLACE REPLACE_INFO REPLACEERROR *)
val LogConfigTypeFactory__sinit : jl ref = ref 0w0
val LogConfigTypeFactory__sv_instance : jl ref = ref 0w0
fun LogConfigTypeFactory__sget_instance () : jl =
  let
  in
    (
      ignore (LogConfigTypeFactory__clinit ());
      (!LogConfigTypeFactory__sv_instance)
    )
  end
fun LogConfigTypeFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LogConfigTypeFactory__clinit ());
      LogConfigTypeFactory__sv_instance := (!v);
      (!v)
    )
  end
fun LogConfigTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!LogConfigTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        LogConfigTypeFactory__sinit := 0w1;
        ignore (Object__clinit ());
        LogConfigTypeFactory__sv_instance := (LogConfigTypeFactory__new_0 ());
        0w0
      )
    )
  end
fun LogConfigTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LogConfigTypeFactory__uset_NO_DESCRIPTION (!this, jr_str ("No Description")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogConfigTypeFactory__uset_OS (!this, LogConfigType__new_2 (jr_str ("Operating System"), LogConfigTypeFactory__uget_NO_DESCRIPTION (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LogConfigTypeFactory__uset_FACTORYERROR (!this, LogConfigType__new_2 (jr_str ("Factory Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LogConfigTypeFactory__uset_FILE (!this, LogConfigType__new_2 (jr_str ("File"), LogConfigTypeFactory__uget_NO_DESCRIPTION (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (LogConfigTypeFactory__uset_FILEERROR (!this, LogConfigType__new_2 (jr_str ("File Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (LogConfigTypeFactory__uset_IDLOGGING (!this, LogConfigType__new_2 (jr_str ("ID Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (LogConfigTypeFactory__uset_REPLACE (!this, LogConfigType__new_2 (jr_str ("Replace"), LogConfigTypeFactory__uget_NO_DESCRIPTION (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (LogConfigTypeFactory__uset_REPLACE_INFO (!this, LogConfigType__new_2 (jr_str ("Replace Info"), LogConfigTypeFactory__uget_NO_DESCRIPTION (!this))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (LogConfigTypeFactory__uset_REPLACEERROR (!this, LogConfigType__new_2 (jr_str ("Replace Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION (!this))));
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
        )
      )
    )
  end
fun LogConfigTypeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LogConfigTypeFactory__clinit ());
      (LogConfigTypeFactory__sget_instance ())
    )
  end
fun LogConfigTypeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogConfigTypeFactory__initFields (!this));
        ignore (jm_add_1__hO__xLogConfigType (LogConfigTypes__sget_LOGGING (), LogConfigTypeFactory__uget_OS (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hO (LogConfigTypes__sget_LOGGING (), LogConfigTypeFactory__uget_FACTORYERROR (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun LogConfigTypeFactory__new_0 () : jl =
  let
  in
    (
      ignore (LogConfigTypeFactory__clinit ());
      let val this = ref (jnew (jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)) in
      ignore (LogConfigTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

