(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jpackage org.allbinary.game.view *)
(* jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface *)
val StaticTileLayerViewPositionFactory__sinit : jl ref = ref 0w0
fun StaticTileLayerViewPositionFactory__clinit () : jl =
  let
  in
    (
      if ((!StaticTileLayerViewPositionFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        StaticTileLayerViewPositionFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun StaticTileLayerViewPositionFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StaticTileLayerViewPositionFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (StaticTileLayerViewPositionFactory__initFields (!this))
      )
    )
  end
fun StaticTileLayerViewPositionFactory__new_0 () : jl =
  let
  in
    (
      ignore (StaticTileLayerViewPositionFactory__clinit ());
      let val this = ref (jnew (jcid_StaticTileLayerViewPositionFactory, jsize_StaticTileLayerViewPositionFactory)) in
      ignore (StaticTileLayerViewPositionFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StaticTileLayerViewPositionFactory__m_getInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StaticTileLayerIntoPositionViewPosition__new_0 ())
    )
  end

