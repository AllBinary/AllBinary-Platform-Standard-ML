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
(* jpackage org.allbinary.media.graphics.geography.pathfinding *)
(* jclass MultipassState extends Object *)
(* jfield MultipassState step iteration iteration2 *)
val MultipassState__sinit : jl ref = ref 0w0
fun MultipassState__clinit () : jl =
  let
  in
    (
      if ((!MultipassState__sinit) <> 0w0) then (
        0w0
      ) else (
        MultipassState__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MultipassState__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MultipassState__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MultipassState__initFields (!this))
      )
    )
  end
fun MultipassState__new_0 () : jl =
  let
  in
    (
      ignore (MultipassState__clinit ());
      let val this = ref (jnew (jcid_MultipassState, jsize_MultipassState)) in
      ignore (MultipassState__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

