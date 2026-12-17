(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jclass NullAllBinaryGameCanvas extends Object implements AllBinaryGameCanvasInterface *)
val NullAllBinaryGameCanvas__sinit : jl ref = ref 0w0
val NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS : jl ref = ref 0w0
fun NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS () : jl =
  let
  in
    (
      ignore (NullAllBinaryGameCanvas__clinit ());
      (!NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS)
    )
  end
fun NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullAllBinaryGameCanvas__clinit ());
      NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS := (!v);
      (!v)
    )
  end
fun NullAllBinaryGameCanvas__clinit () : jl =
  let
  in
    (
      if ((!NullAllBinaryGameCanvas__sinit) <> 0w0) then (
        0w0
      ) else (
        NullAllBinaryGameCanvas__sinit := 0w1;
        ignore (Object__clinit ());
        NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS := (NullAllBinaryGameCanvas__new_0 ());
        0w0
      )
    )
  end
fun NullAllBinaryGameCanvas__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullAllBinaryGameCanvas__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullAllBinaryGameCanvas__initFields (!this))
      )
    )
  end
fun NullAllBinaryGameCanvas__new_0 () : jl =
  let
  in
    (
      ignore (NullAllBinaryGameCanvas__clinit ());
      let val this = ref (jnew (jcid_NullAllBinaryGameCanvas, jsize_NullAllBinaryGameCanvas)) in
      ignore (NullAllBinaryGameCanvas__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullAllBinaryGameCanvas__m_getLayerManager_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullAllBinaryGameCanvas__m_addCommand_1__pO__xCommand (this : jl, p_cmd : jl) : jl =
  let
    val this = ref this
    val p_cmd = ref p_cmd
  in
    (
      let val l_cmd = ref (!p_cmd) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NullAllBinaryGameCanvas__m_getHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullAllBinaryGameCanvas__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullAllBinaryGameCanvas__m_removeCommand_1__pO__xCommand (this : jl, p_cmd : jl) : jl =
  let
    val this = ref this
    val p_cmd = ref p_cmd
  in
    (
      let val l_cmd = ref (!p_cmd) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NullAllBinaryGameCanvas__m_setCommandListener_1__pO__xCommandListener (this : jl, p_l : jl) : jl =
  let
    val this = ref this
    val p_l = ref p_l
  in
    (
      let val l_l = ref (!p_l) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

