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
(* jpackage org.allbinary.media.graphics.geography.map.drop *)
(* jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator *)
val NullDropCellPositionGenerator__sinit : jl ref = ref 0w0
val NullDropCellPositionGenerator__sv_instance : jl ref = ref 0w0
fun NullDropCellPositionGenerator__sget_instance () : jl =
  let
  in
    (
      ignore (NullDropCellPositionGenerator__clinit ());
      (!NullDropCellPositionGenerator__sv_instance)
    )
  end
fun NullDropCellPositionGenerator__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullDropCellPositionGenerator__clinit ());
      NullDropCellPositionGenerator__sv_instance := (!v);
      (!v)
    )
  end
fun NullDropCellPositionGenerator__clinit () : jl =
  let
  in
    (
      if ((!NullDropCellPositionGenerator__sinit) <> 0w0) then (
        0w0
      ) else (
        NullDropCellPositionGenerator__sinit := 0w1;
        ignore (BaseDropCellPositionGenerator__clinit ());
        NullDropCellPositionGenerator__sv_instance := (NullDropCellPositionGenerator__new_0 ());
        0w0
      )
    )
  end
fun NullDropCellPositionGenerator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullDropCellPositionGenerator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseDropCellPositionGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullDropCellPositionGenerator__initFields (!this))
      )
    )
  end
fun NullDropCellPositionGenerator__new_0 () : jl =
  let
  in
    (
      ignore (NullDropCellPositionGenerator__clinit ());
      let val this = ref (jnew (jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator)) in
      ignore (NullDropCellPositionGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullDropCellPositionGenerator__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NullDropCellPositionGenerator__clinit ());
      (NullDropCellPositionGenerator__sget_instance ())
    )
  end

