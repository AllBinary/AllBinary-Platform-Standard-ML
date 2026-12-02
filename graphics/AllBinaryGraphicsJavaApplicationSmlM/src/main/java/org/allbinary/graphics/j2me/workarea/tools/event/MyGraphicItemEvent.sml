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
(* jpackage org.allbinary.graphics.j2me.workarea.tools.event *)
(* jclass MyGraphicItemEvent extends EventObject *)
val MyGraphicItemEvent__sinit : jl ref = ref 0w0
fun MyGraphicItemEvent__clinit () : jl =
  let
  in
    (
      if ((!MyGraphicItemEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        MyGraphicItemEvent__sinit := 0w1;
        ignore (EventObject__clinit ());
        0w0
      )
    )
  end
fun MyGraphicItemEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MyGraphicItemEvent__init_1 (this : jl, p_source : jl) : jl =
  let
    val this = ref this
    val p_source = ref p_source
  in
    (
      let val l_source = ref (!p_source) in
      ignore (EventObject__init_1 (!this, !l_source));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MyGraphicItemEvent__initFields (!this));
        0w0
      )
      end
    )
  end
fun MyGraphicItemEvent__new_1 (p_source : jl) : jl =
  let
    val p_source = ref p_source
  in
    (
      ignore (MyGraphicItemEvent__clinit ());
      let val this = ref (jnew (jcid_MyGraphicItemEvent, jsize_MyGraphicItemEvent)) in
      ignore (MyGraphicItemEvent__init_1 (!this, !p_source));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MyGraphicItemEvent__m_getSource_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (EventObject__m_getSource_0 (!this))
    )
  end
fun MyGraphicItemEvent__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (EventObject__m_toString_0 (!this))
    )
  end
fun MyGraphicItemEvent__m_getCommand_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_myEventSource = ref (jm_getSource_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getCommand_0 (!l_myEventSource))
      )
      end
    )
  end
fun MyGraphicItemEvent__m_getTreeNode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_myEventSource = ref (jm_getSource_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getTreeNode_0 (!l_myEventSource))
      )
      end
    )
  end
fun MyGraphicItemEvent__m_getAngle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_myEventSource = ref (jm_getSource_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getAngle_0 (!l_myEventSource))
      )
      end
    )
  end

