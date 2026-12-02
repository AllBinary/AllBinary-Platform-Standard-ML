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
(* jpackage org.allbinary.thread *)
(* jclass ThreadPoolStrings extends Object *)
(* jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK *)
val ThreadPoolStrings__sinit : jl ref = ref 0w0
val ThreadPoolStrings__sv_instance : jl ref = ref 0w0
fun ThreadPoolStrings__sget_instance () : jl =
  let
  in
    (
      ignore (ThreadPoolStrings__clinit ());
      (!ThreadPoolStrings__sv_instance)
    )
  end
fun ThreadPoolStrings__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ThreadPoolStrings__clinit ());
      ThreadPoolStrings__sv_instance := (!v);
      (!v)
    )
  end
fun ThreadPoolStrings__clinit () : jl =
  let
  in
    (
      if ((!ThreadPoolStrings__sinit) <> 0w0) then (
        0w0
      ) else (
        ThreadPoolStrings__sinit := 0w1;
        ignore (Object__clinit ());
        ThreadPoolStrings__sv_instance := (ThreadPoolStrings__new_0 ());
        0w0
      )
    )
  end
fun ThreadPoolStrings__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ThreadPoolStrings__uset_ADD_TASK (!this, jr_str ("addTask")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThreadPoolStrings__uset_START_TASK (!this, jr_str ("Started Task: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ThreadPoolStrings__uset_COMPLETE_TASK (!this, jr_str ("Completed Task: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ThreadPoolStrings__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ThreadPoolStrings__initFields (!this))
      )
    )
  end
fun ThreadPoolStrings__new_0 () : jl =
  let
  in
    (
      ignore (ThreadPoolStrings__clinit ());
      let val this = ref (jnew (jcid_ThreadPoolStrings, jsize_ThreadPoolStrings)) in
      ignore (ThreadPoolStrings__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ThreadPoolStrings__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ThreadPoolStrings__clinit ());
      (ThreadPoolStrings__sget_instance ())
    )
  end

