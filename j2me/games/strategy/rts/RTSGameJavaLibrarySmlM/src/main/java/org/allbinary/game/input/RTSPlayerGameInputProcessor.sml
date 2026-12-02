(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.input *)
(* jclass RTSPlayerGameInputProcessor extends GameInputProcessor *)
(* jfield RTSPlayerGameInputProcessor rtsPlayerGameInput *)
val RTSPlayerGameInputProcessor__sinit : jl ref = ref 0w0
fun RTSPlayerGameInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!RTSPlayerGameInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        RTSPlayerGameInputProcessor__sinit := 0w1;
        ignore (GameInputProcessor__clinit ());
        0w0
      )
    )
  end
fun RTSPlayerGameInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RTSPlayerGameInputProcessor__init_1 (this : jl, p_rtsPlayerGameInput : jl) : jl =
  let
    val this = ref this
    val p_rtsPlayerGameInput = ref p_rtsPlayerGameInput
  in
    (
      let val l_rtsPlayerGameInput = ref (!p_rtsPlayerGameInput) in
      ignore (GameInputProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSPlayerGameInputProcessor__initFields (!this));
        ignore (RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput (!this, !l_rtsPlayerGameInput));
        0w0
      )
      end
    )
  end
fun RTSPlayerGameInputProcessor__new_1 (p_rtsPlayerGameInput : jl) : jl =
  let
    val p_rtsPlayerGameInput = ref p_rtsPlayerGameInput
  in
    (
      ignore (RTSPlayerGameInputProcessor__clinit ());
      let val this = ref (jnew (jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor)) in
      ignore (RTSPlayerGameInputProcessor__init_1 (!this, !p_rtsPlayerGameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

