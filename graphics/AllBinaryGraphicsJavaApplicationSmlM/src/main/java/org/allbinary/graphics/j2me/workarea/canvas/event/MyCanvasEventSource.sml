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
(* jpackage org.allbinary.graphics.j2me.workarea.canvas.event *)
(* jclass MyCanvasEventSource extends Object *)
(* jfield MyCanvasEventSource command treeNode angle *)
val MyCanvasEventSource__sinit : jl ref = ref 0w0
fun MyCanvasEventSource__clinit () : jl =
  let
  in
    (
      if ((!MyCanvasEventSource__sinit) <> 0w0) then (
        0w0
      ) else (
        MyCanvasEventSource__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MyCanvasEventSource__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MyCanvasEventSource__uset_angle (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MyCanvasEventSource__init_2 (this : jl, p_command : jl, p_treeNode : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
    val p_treeNode = ref p_treeNode
  in
    (
      let val l_command = ref (!p_command) in
      let val l_treeNode = ref (!p_treeNode) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MyCanvasEventSource__initFields (!this));
        ignore (MyCanvasEventSource__uset_command (!this, !l_command));
        ignore (MyCanvasEventSource__uset_treeNode (!this, !l_treeNode));
        0w0
      )
      end end
    )
  end
fun MyCanvasEventSource__new_2 (p_command : jl, p_treeNode : jl) : jl =
  let
    val p_command = ref p_command
    val p_treeNode = ref p_treeNode
  in
    (
      ignore (MyCanvasEventSource__clinit ());
      let val this = ref (jnew (jcid_MyCanvasEventSource, jsize_MyCanvasEventSource)) in
      ignore (MyCanvasEventSource__init_2 (!this, !p_command, !p_treeNode));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MyCanvasEventSource__init_3 (this : jl, p_command : jl, p_angle : jl, p_treeNode : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
    val p_angle = ref p_angle
    val p_treeNode = ref p_treeNode
  in
    (
      let val l_command = ref (!p_command) in
      let val l_angle = ref (!p_angle) in
      let val l_treeNode = ref (!p_treeNode) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MyCanvasEventSource__initFields (!this));
        ignore (MyCanvasEventSource__uset_command (!this, !l_command));
        ignore (MyCanvasEventSource__uset_treeNode (!this, !l_treeNode));
        ignore (jm_setAngle_1__hD (!this, !l_angle));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun MyCanvasEventSource__new_3 (p_command : jl, p_angle : jl, p_treeNode : jl) : jl =
  let
    val p_command = ref p_command
    val p_angle = ref p_angle
    val p_treeNode = ref p_treeNode
  in
    (
      ignore (MyCanvasEventSource__clinit ());
      let val this = ref (jnew (jcid_MyCanvasEventSource, jsize_MyCanvasEventSource)) in
      ignore (MyCanvasEventSource__init_3 (!this, !p_command, !p_angle, !p_treeNode));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MyCanvasEventSource__m_getCommand_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MyCanvasEventSource__uget_command (!this))
    )
  end
fun MyCanvasEventSource__m_getTreeNode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MyCanvasEventSource__uget_treeNode (!this))
    )
  end
fun MyCanvasEventSource__m_getAngle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MyCanvasEventSource__uget_angle (!this))
    )
  end
fun MyCanvasEventSource__m_setAngle_1__pD (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      ignore (MyCanvasEventSource__uset_angle (!this, !l_angle));
      0w0
      end
    )
  end

