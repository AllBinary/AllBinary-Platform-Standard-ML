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
(* jpackage org.allbinary.input.automation.robot *)
(* jclass TempInputRobotNames extends Object *)
val TempInputRobotNames__sinit : jl ref = ref 0w0
val TempInputRobotNames__sv_LOW_NAME : jl ref = ref 0w0
fun TempInputRobotNames__sget_LOW_NAME () : jl =
  let
  in
    (
      ignore (TempInputRobotNames__clinit ());
      (!TempInputRobotNames__sv_LOW_NAME)
    )
  end
fun TempInputRobotNames__sset_LOW_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TempInputRobotNames__clinit ());
      TempInputRobotNames__sv_LOW_NAME := (!v);
      (!v)
    )
  end
val TempInputRobotNames__sv_SYS_NAME : jl ref = ref 0w0
fun TempInputRobotNames__sget_SYS_NAME () : jl =
  let
  in
    (
      ignore (TempInputRobotNames__clinit ());
      (!TempInputRobotNames__sv_SYS_NAME)
    )
  end
fun TempInputRobotNames__sset_SYS_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TempInputRobotNames__clinit ());
      TempInputRobotNames__sv_SYS_NAME := (!v);
      (!v)
    )
  end
val TempInputRobotNames__sv_DX_NAME : jl ref = ref 0w0
fun TempInputRobotNames__sget_DX_NAME () : jl =
  let
  in
    (
      ignore (TempInputRobotNames__clinit ());
      (!TempInputRobotNames__sv_DX_NAME)
    )
  end
fun TempInputRobotNames__sset_DX_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TempInputRobotNames__clinit ());
      TempInputRobotNames__sv_DX_NAME := (!v);
      (!v)
    )
  end
fun TempInputRobotNames__clinit () : jl =
  let
  in
    (
      if ((!TempInputRobotNames__sinit) <> 0w0) then (
        0w0
      ) else (
        TempInputRobotNames__sinit := 0w1;
        ignore (Object__clinit ());
        TempInputRobotNames__sv_LOW_NAME := (jr_str ("Low Level"));
        TempInputRobotNames__sv_SYS_NAME := (jr_str ("System Drivers"));
        TempInputRobotNames__sv_DX_NAME := (jr_str ("DirectX"));
        0w0
      )
    )
  end
fun TempInputRobotNames__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TempInputRobotNames__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TempInputRobotNames__initFields (!this));
        0w0
      )
    )
  end
fun TempInputRobotNames__new_0 () : jl =
  let
  in
    (
      ignore (TempInputRobotNames__clinit ());
      let val this = ref (jnew (jcid_TempInputRobotNames, jsize_TempInputRobotNames)) in
      ignore (TempInputRobotNames__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

