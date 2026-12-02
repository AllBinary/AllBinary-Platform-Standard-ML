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
(* jpackage org.allbinary.graphics.j2me.workarea *)
(* jclass WorkAreaDom extends Object *)
(* jfield WorkAreaDom name canvasNodeList *)
val WorkAreaDom__sinit : jl ref = ref 0w0
val WorkAreaDom__sv_WORKAREA : jl ref = ref 0w0
fun WorkAreaDom__sget_WORKAREA () : jl =
  let
  in
    (
      ignore (WorkAreaDom__clinit ());
      (!WorkAreaDom__sv_WORKAREA)
    )
  end
fun WorkAreaDom__sset_WORKAREA (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WorkAreaDom__clinit ());
      WorkAreaDom__sv_WORKAREA := (!v);
      (!v)
    )
  end
val WorkAreaDom__sv_NAME : jl ref = ref 0w0
fun WorkAreaDom__sget_NAME () : jl =
  let
  in
    (
      ignore (WorkAreaDom__clinit ());
      (!WorkAreaDom__sv_NAME)
    )
  end
fun WorkAreaDom__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WorkAreaDom__clinit ());
      WorkAreaDom__sv_NAME := (!v);
      (!v)
    )
  end
val WorkAreaDom__sv_FRAMES : jl ref = ref 0w0
fun WorkAreaDom__sget_FRAMES () : jl =
  let
  in
    (
      ignore (WorkAreaDom__clinit ());
      (!WorkAreaDom__sv_FRAMES)
    )
  end
fun WorkAreaDom__sset_FRAMES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WorkAreaDom__clinit ());
      WorkAreaDom__sv_FRAMES := (!v);
      (!v)
    )
  end
fun WorkAreaDom__clinit () : jl =
  let
  in
    (
      if ((!WorkAreaDom__sinit) <> 0w0) then (
        0w0
      ) else (
        WorkAreaDom__sinit := 0w1;
        ignore (Object__clinit ());
        WorkAreaDom__sv_WORKAREA := (jr_str ("workArea"));
        WorkAreaDom__sv_NAME := (jr_str ("name"));
        WorkAreaDom__sv_FRAMES := (jr_str ("frames"));
        0w0
      )
    )
  end
fun WorkAreaDom__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WorkAreaDom__init_1 (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WorkAreaDom__initFields (!this));
        let val l_workAreaNodeList = ref (jm_getElementsByTagName_1__hS (!l_document, WorkAreaDom__uget_WORKAREA (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_workAreaNodeList) <> 0w0) then (
            let val l_numberOfworkAreas = ref (jm_getLength_0 (!l_workAreaNodeList)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((!l_numberOfworkAreas) = 0w1) then (
              let val l_numberOfNodes = ref (jm_getLength_0 (!l_workAreaNodeList)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_nameNode = ref (jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0 (), WorkAreaDom__uget_NAME (!this), jm_getChildNodes_0 (jm_item_1__hI (!l_workAreaNodeList, 0w0)))) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_nameTextNode = ref (jm_getFirstChild_0 (!l_nameNode)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (WorkAreaDom__uset_name (!this, jm_getNodeValue_0 (!l_nameTextNode)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end end end
            ) else (
              ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Wrong Number of WorkAreas: "), jr_strOfLong (!l_numberOfworkAreas)))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            ignore (WorkAreaDom__uset_canvasNodeList (!this, jm_getChildrenWithoutTextNodes_2__hSU (DomHelper__s_getInstance_0 (), WorkAreaDom__sget_FRAMES (), jm_getChildNodes_0 (jm_item_1__hI (!l_workAreaNodeList, 0w0)))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else (
            ignore (jthrow (Exception__new_1 (jr_str ("workArea Node Not Found"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
          0w0
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun WorkAreaDom__new_1 (p_document : jl) : jl =
  let
    val p_document = ref p_document
  in
    (
      ignore (WorkAreaDom__clinit ());
      let val this = ref (jnew (jcid_WorkAreaDom, jsize_WorkAreaDom)) in
      ignore (WorkAreaDom__init_1 (!this, !p_document));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WorkAreaDom__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WorkAreaDom__uget_name (!this))
    )
  end
fun WorkAreaDom__m_getCanvasNodes_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WorkAreaDom__uget_canvasNodeList (!this))
    )
  end

