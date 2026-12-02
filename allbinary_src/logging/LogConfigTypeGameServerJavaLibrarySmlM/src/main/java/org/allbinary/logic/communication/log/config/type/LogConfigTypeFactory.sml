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
(* jpackage org.allbinary.logic.communication.log.config.type *)
(* jclass LogConfigTypeFactory extends Object *)
(* jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES *)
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
        ignore (LogConfigTypeFactory__uset_INIT_SERVER (!this, LogConfigType__new_2 (jr_str ("Init Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LogConfigTypeFactory__uset_LOBBY_SERVER (!this, LogConfigType__new_2 (jr_str ("Lobby Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LogConfigTypeFactory__uset_GAME_SERVER (!this, LogConfigType__new_2 (jr_str ("Game Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (LogConfigTypeFactory__uset_GAME_SIMULATOR (!this, LogConfigType__new_2 (jr_str ("Game Simulator"), LogConfigTypeFactory__uget_NO_DESCRIPTION (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (LogConfigTypeFactory__uset_CUSTOM_TYPES (!this, LogConfigType__new_2 (jr_str ("Custom Types"), LogConfigTypeFactory__uget_NO_DESCRIPTION (!this))));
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
        ignore (jm_add_1__hO (LogConfigTypes__sget_LOGGING (), LogConfigTypeFactory__uget_INIT_SERVER (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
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

