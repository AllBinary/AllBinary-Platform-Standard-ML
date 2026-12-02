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
(* jpackage org.allbinary.bounds.event *)
(* jclass BoundsChangeEvent extends AllBinaryEventObject *)
val BoundsChangeEvent__sinit : jl ref = ref 0w0
fun BoundsChangeEvent__clinit () : jl =
  let
  in
    (
      if ((!BoundsChangeEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        BoundsChangeEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        0w0
      )
    )
  end
fun BoundsChangeEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BoundsChangeEvent__init_1 (this : jl, p_rectangle : jl) : jl =
  let
    val this = ref this
    val p_rectangle = ref p_rectangle
  in
    (
      let val l_rectangle = ref (!p_rectangle) in
      ignore (AllBinaryEventObject__init_1 (!this, !l_rectangle));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BoundsChangeEvent__initFields (!this));
        0w0
      )
      end
    )
  end
fun BoundsChangeEvent__new_1 (p_rectangle : jl) : jl =
  let
    val p_rectangle = ref p_rectangle
  in
    (
      ignore (BoundsChangeEvent__clinit ());
      let val this = ref (jnew (jcid_BoundsChangeEvent, jsize_BoundsChangeEvent)) in
      ignore (BoundsChangeEvent__init_1 (!this, !p_rectangle));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BoundsChangeEvent__m_getRectangle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSource_0 (!this))
    )
  end

