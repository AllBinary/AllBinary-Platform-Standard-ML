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
(* jclass SelectRTSLayerVisitor extends Visitor *)
val SelectRTSLayerVisitor__sinit : jl ref = ref 0w0
fun SelectRTSLayerVisitor__clinit () : jl =
  let
  in
    (
      if ((!SelectRTSLayerVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        SelectRTSLayerVisitor__sinit := 0w1;
        ignore (Visitor__clinit ());
        0w0
      )
    )
  end
fun SelectRTSLayerVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SelectRTSLayerVisitor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Visitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SelectRTSLayerVisitor__initFields (!this));
        0w0
      )
    )
  end
fun SelectRTSLayerVisitor__new_0 () : jl =
  let
  in
    (
      ignore (SelectRTSLayerVisitor__clinit ());
      let val this = ref (jnew (jcid_SelectRTSLayerVisitor, jsize_SelectRTSLayerVisitor)) in
      ignore (SelectRTSLayerVisitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

