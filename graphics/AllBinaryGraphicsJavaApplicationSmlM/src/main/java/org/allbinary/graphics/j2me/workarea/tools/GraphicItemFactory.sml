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
(* jclass GraphicItemFactory extends Object *)
(* jfield GraphicItemFactory graphicItems DEFAULT *)
val GraphicItemFactory__sinit : jl ref = ref 0w0
val GraphicItemFactory__sv_instance : jl ref = ref 0w0
fun GraphicItemFactory__sget_instance () : jl =
  let
  in
    (
      ignore (GraphicItemFactory__clinit ());
      (!GraphicItemFactory__sv_instance)
    )
  end
fun GraphicItemFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GraphicItemFactory__clinit ());
      GraphicItemFactory__sv_instance := (!v);
      (!v)
    )
  end
fun GraphicItemFactory__clinit () : jl =
  let
  in
    (
      if ((!GraphicItemFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GraphicItemFactory__sinit := 0w1;
        ignore (Object__clinit ());
        GraphicItemFactory__sv_instance := (GraphicItemFactory__new_0 ());
        0w0
      )
    )
  end
fun GraphicItemFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GraphicItemFactory__uset_DEFAULT (!this, SelectionToolFactory__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GraphicItemFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GraphicItemFactory__clinit ());
      (GraphicItemFactory__sget_instance ())
    )
  end
fun GraphicItemFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GraphicItemFactory__initFields (!this));
        ignore (GraphicItemFactory__uset_graphicItems (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSO (GraphicItemFactory__uget_graphicItems (!this), LinesGraphicItem__s_getStaticName_0 (), LinesGraphicItemFactory__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun GraphicItemFactory__new_0 () : jl =
  let
  in
    (
      ignore (GraphicItemFactory__clinit ());
      let val this = ref (jnew (jcid_GraphicItemFactory, jsize_GraphicItemFactory)) in
      ignore (GraphicItemFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GraphicItemFactory__m_getInstance_1__pS (this : jl, p_itemName : jl) : jl =
  let
    val this = ref this
    val p_itemName = ref p_itemName
  in
    (
      let val l_itemName = ref (!p_itemName) in
      let val l_graphicsItemInterfaceFactoryInterface = ref (jm_get_1__hS (GraphicItemFactory__uget_graphicItems (!this), !l_itemName)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_graphicsItemInterfaceFactoryInterface) = 0w0) then (
          l_graphicsItemInterfaceFactoryInterface := (GraphicItemFactory__uget_DEFAULT (!this))
        ) else ());
        (!l_graphicsItemInterfaceFactoryInterface)
      )
      end end
    )
  end
fun GraphicItemFactory__m_getInstance_1__pO (this : jl, p_graphicItemNodeList : jl) : jl =
  let
    val this = ref this
    val p_graphicItemNodeList = ref p_graphicItemNodeList
  in
    (
      let val l_graphicItemNodeList = ref (!p_graphicItemNodeList) in
      let val l_numberOfItems = ref (jm_size_0 (!l_graphicItemNodeList)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_graphicItemHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (LOGGING__s_contains_1__hU (LOGGING__sget_MENUEVENT ()) <> 0w0) then (
            ()
          ) else ());
          (
            let val l_index = ref 0w0 in
            let val jfirst_N69971 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N69971) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N69971 := false;
                  (if not (jlt (!l_index, !l_numberOfItems)) then (
                    raise JBreak
                  ) else ());
                  let val l_graphicItem = ref (GraphicItemBuilder__s_getInstance_1__hO (jm_get_1__hI (!l_graphicItemNodeList, !l_index))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_put_2__hUO (!l_graphicItemHashMap, jm_getTreeNode_0 (!l_graphicItem), !l_graphicItem));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_graphicItemHashMap)
          )
        )
        end
      )
      end end
    )
  end

