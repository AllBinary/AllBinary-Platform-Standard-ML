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
(* jclass GraphicItemBuilder extends Object *)
val GraphicItemBuilder__sinit : jl ref = ref 0w0
fun GraphicItemBuilder__clinit () : jl =
  let
  in
    (
      if ((!GraphicItemBuilder__sinit) <> 0w0) then (
        0w0
      ) else (
        GraphicItemBuilder__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GraphicItemBuilder__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GraphicItemBuilder__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GraphicItemBuilder__initFields (!this));
        0w0
      )
    )
  end
fun GraphicItemBuilder__new_0 () : jl =
  let
  in
    (
      ignore (GraphicItemBuilder__clinit ());
      let val this = ref (jnew (jcid_GraphicItemBuilder, jsize_GraphicItemBuilder)) in
      ignore (GraphicItemBuilder__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GraphicItemBuilder__s_getInstance_1__pO (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (GraphicItemBuilder__clinit ());
      let val l_node = ref (!p_node) in
      let val l_graphicItemName = ref (jm_getNodeName_0 (!l_node)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((jm_compareTo_1__hS (!l_graphicItemName, jgetf_LINES (PointsDomUtil__s_getInstance_0 ()))) = 0w0) then (
          (LinesGraphicItem__new_1 (!l_node))
        ) else (
          ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Graphic Item Does Not Exist: "), !l_graphicItemName))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end

