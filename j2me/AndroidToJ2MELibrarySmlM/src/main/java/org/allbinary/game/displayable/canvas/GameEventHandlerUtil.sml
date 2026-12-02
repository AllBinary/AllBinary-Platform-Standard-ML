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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass GameEventHandlerUtil extends Object *)
val GameEventHandlerUtil__sinit : jl ref = ref 0w0
fun GameEventHandlerUtil__clinit () : jl =
  let
  in
    (
      if ((!GameEventHandlerUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        GameEventHandlerUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GameEventHandlerUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameEventHandlerUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameEventHandlerUtil__initFields (!this))
      )
    )
  end
fun GameEventHandlerUtil__new_0 () : jl =
  let
  in
    (
      ignore (GameEventHandlerUtil__clinit ());
      let val this = ref (jnew (jcid_GameEventHandlerUtil, jsize_GameEventHandlerUtil)) in
      ignore (GameEventHandlerUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameEventHandlerUtil__s_removeAllListeners_0 () : jl =
  let
  in
    (
      ignore (GameEventHandlerUtil__clinit ());
      ignore (jm_removeAllListeners_0 (BasicMotionGesturesHandler__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_removeAllListeners_0 (GameKeyEventHandler__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addListener_0 (GameInputMotionEventProcessorFactory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end

