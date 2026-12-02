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
(* jpackage org.allbinary.graphics.j2me.workarea.tools *)
(* jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface *)
val SelectionToolFactory__sinit : jl ref = ref 0w0
fun SelectionToolFactory__clinit () : jl =
  let
  in
    (
      if ((!SelectionToolFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        SelectionToolFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun SelectionToolFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SelectionToolFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SelectionToolFactory__initFields (!this))
      )
    )
  end
fun SelectionToolFactory__new_0 () : jl =
  let
  in
    (
      ignore (SelectionToolFactory__clinit ());
      let val this = ref (jnew (jcid_SelectionToolFactory, jsize_SelectionToolFactory)) in
      ignore (SelectionToolFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SelectionToolFactory__m_getInstance_1__pO (this : jl, p_canvasJPanel : jl) : jl =
  let
    val this = ref this
    val p_canvasJPanel = ref p_canvasJPanel
  in
    (
      let val l_canvasJPanel = ref (!p_canvasJPanel) in
      (SelectionTool__new_1 (!l_canvasJPanel))
      end
    )
  end

