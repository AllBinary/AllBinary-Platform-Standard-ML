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
(* jpackage org.allbinary.graphics.displayable.command *)
(* jclass MyCommandsFactory extends Object *)
(* jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND *)
val MyCommandsFactory__sinit : jl ref = ref 0w0
val MyCommandsFactory__sv_instance : jl ref = ref 0w0
fun MyCommandsFactory__sget_instance () : jl =
  let
  in
    (
      ignore (MyCommandsFactory__clinit ());
      (!MyCommandsFactory__sv_instance)
    )
  end
fun MyCommandsFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MyCommandsFactory__clinit ());
      MyCommandsFactory__sv_instance := (!v);
      (!v)
    )
  end
fun MyCommandsFactory__clinit () : jl =
  let
  in
    (
      if ((!MyCommandsFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        MyCommandsFactory__sinit := 0w1;
        ignore (Object__clinit ());
        MyCommandsFactory__sv_instance := (MyCommandsFactory__new_0 ());
        0w0
      )
    )
  end
fun MyCommandsFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MyCommandsFactory__uset_NO_COMMAND (!this, Command__new_4 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), 0wxFFFFFFFFFFFFFFFF, 0wxFFFFFFFFFFFFFFFF)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MyCommandsFactory__uset_GAUGE_CHANGE (!this, Command__new_4 (jr_str ("GAUGE_CHANGE"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_ITEM (), 0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MyCommandsFactory__uset_SET_DISPLAYABLE (!this, Command__new_4 (jr_str ("Display"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w2)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (MyCommandsFactory__uset_PAUSE_COMMAND (!this, Command__new_4 (jr_str ("Pause"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w0)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (MyCommandsFactory__uset_RESUME_COMMAND (!this, Command__new_4 (jr_str ("Resume"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Command__sget_SCREEN (), 0w0)));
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
fun MyCommandsFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MyCommandsFactory__clinit ());
      (MyCommandsFactory__sget_instance ())
    )
  end
fun MyCommandsFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MyCommandsFactory__initFields (!this));
        0w0
      )
    )
  end
fun MyCommandsFactory__new_0 () : jl =
  let
  in
    (
      ignore (MyCommandsFactory__clinit ());
      let val this = ref (jnew (jcid_MyCommandsFactory, jsize_MyCommandsFactory)) in
      ignore (MyCommandsFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

