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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass NullWaitGameRunnable extends GameRunnable *)
val NullWaitGameRunnable__sinit : jl ref = ref 0w0
val NullWaitGameRunnable__sv_instance : jl ref = ref 0w0
fun NullWaitGameRunnable__sget_instance () : jl =
  let
  in
    (
      ignore (NullWaitGameRunnable__clinit ());
      (!NullWaitGameRunnable__sv_instance)
    )
  end
fun NullWaitGameRunnable__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullWaitGameRunnable__clinit ());
      NullWaitGameRunnable__sv_instance := (!v);
      (!v)
    )
  end
fun NullWaitGameRunnable__clinit () : jl =
  let
  in
    (
      if ((!NullWaitGameRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        NullWaitGameRunnable__sinit := 0w1;
        ignore (GameRunnable__clinit ());
        NullWaitGameRunnable__sv_instance := (NullWaitGameRunnable__new_0 ());
        0w0
      )
    )
  end
fun NullWaitGameRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullWaitGameRunnable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameRunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullWaitGameRunnable__initFields (!this))
      )
    )
  end
fun NullWaitGameRunnable__new_0 () : jl =
  let
  in
    (
      ignore (NullWaitGameRunnable__clinit ());
      let val this = ref (jnew (jcid_NullWaitGameRunnable, jsize_NullWaitGameRunnable)) in
      ignore (NullWaitGameRunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullWaitGameRunnable__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NullWaitGameRunnable__clinit ());
      (NullWaitGameRunnable__sget_instance ())
    )
  end

