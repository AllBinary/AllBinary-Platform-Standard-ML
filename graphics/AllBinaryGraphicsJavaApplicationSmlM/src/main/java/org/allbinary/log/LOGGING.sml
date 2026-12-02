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
(* jpackage org.allbinary.log *)
(* jclass LOGGING extends Object *)
(* jfield LOGGING name *)
val LOGGING__sinit : jl ref = ref 0w0
val LOGGING__sv_logging : jl ref = ref 0w0
fun LOGGING__sget_logging () : jl =
  let
  in
    (
      ignore (LOGGING__clinit ());
      (!LOGGING__sv_logging)
    )
  end
fun LOGGING__sset_logging (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LOGGING__clinit ());
      LOGGING__sv_logging := (!v);
      (!v)
    )
  end
val LOGGING__sv_GRAPHICSPAINT : jl ref = ref 0w0
fun LOGGING__sget_GRAPHICSPAINT () : jl =
  let
  in
    (
      ignore (LOGGING__clinit ());
      (!LOGGING__sv_GRAPHICSPAINT)
    )
  end
fun LOGGING__sset_GRAPHICSPAINT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LOGGING__clinit ());
      LOGGING__sv_GRAPHICSPAINT := (!v);
      (!v)
    )
  end
val LOGGING__sv_GRAPHICSCREATION : jl ref = ref 0w0
fun LOGGING__sget_GRAPHICSCREATION () : jl =
  let
  in
    (
      ignore (LOGGING__clinit ());
      (!LOGGING__sv_GRAPHICSCREATION)
    )
  end
fun LOGGING__sset_GRAPHICSCREATION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LOGGING__clinit ());
      LOGGING__sv_GRAPHICSCREATION := (!v);
      (!v)
    )
  end
val LOGGING__sv_GRAPHICSDELETION : jl ref = ref 0w0
fun LOGGING__sget_GRAPHICSDELETION () : jl =
  let
  in
    (
      ignore (LOGGING__clinit ());
      (!LOGGING__sv_GRAPHICSDELETION)
    )
  end
fun LOGGING__sset_GRAPHICSDELETION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LOGGING__clinit ());
      LOGGING__sv_GRAPHICSDELETION := (!v);
      (!v)
    )
  end
val LOGGING__sv_LOADINGERROR : jl ref = ref 0w0
fun LOGGING__sget_LOADINGERROR () : jl =
  let
  in
    (
      ignore (LOGGING__clinit ());
      (!LOGGING__sv_LOADINGERROR)
    )
  end
fun LOGGING__sset_LOADINGERROR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LOGGING__clinit ());
      LOGGING__sv_LOADINGERROR := (!v);
      (!v)
    )
  end
val LOGGING__sv_MENUEVENT : jl ref = ref 0w0
fun LOGGING__sget_MENUEVENT () : jl =
  let
  in
    (
      ignore (LOGGING__clinit ());
      (!LOGGING__sv_MENUEVENT)
    )
  end
fun LOGGING__sset_MENUEVENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LOGGING__clinit ());
      LOGGING__sv_MENUEVENT := (!v);
      (!v)
    )
  end
val LOGGING__sv_MOUSEEVENT : jl ref = ref 0w0
fun LOGGING__sget_MOUSEEVENT () : jl =
  let
  in
    (
      ignore (LOGGING__clinit ());
      (!LOGGING__sv_MOUSEEVENT)
    )
  end
fun LOGGING__sset_MOUSEEVENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LOGGING__clinit ());
      LOGGING__sv_MOUSEEVENT := (!v);
      (!v)
    )
  end
val LOGGING__sv_KEYEVENT : jl ref = ref 0w0
fun LOGGING__sget_KEYEVENT () : jl =
  let
  in
    (
      ignore (LOGGING__clinit ());
      (!LOGGING__sv_KEYEVENT)
    )
  end
fun LOGGING__sset_KEYEVENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LOGGING__clinit ());
      LOGGING__sv_KEYEVENT := (!v);
      (!v)
    )
  end
val LOGGING__sv_ACTIONEVENT : jl ref = ref 0w0
fun LOGGING__sget_ACTIONEVENT () : jl =
  let
  in
    (
      ignore (LOGGING__clinit ());
      (!LOGGING__sv_ACTIONEVENT)
    )
  end
fun LOGGING__sset_ACTIONEVENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LOGGING__clinit ());
      LOGGING__sv_ACTIONEVENT := (!v);
      (!v)
    )
  end
val LOGGING__sv_ADJUSTMENTEVENT : jl ref = ref 0w0
fun LOGGING__sget_ADJUSTMENTEVENT () : jl =
  let
  in
    (
      ignore (LOGGING__clinit ());
      (!LOGGING__sv_ADJUSTMENTEVENT)
    )
  end
fun LOGGING__sset_ADJUSTMENTEVENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LOGGING__clinit ());
      LOGGING__sv_ADJUSTMENTEVENT := (!v);
      (!v)
    )
  end
val LOGGING__sv_COMPONENTEVENT : jl ref = ref 0w0
fun LOGGING__sget_COMPONENTEVENT () : jl =
  let
  in
    (
      ignore (LOGGING__clinit ());
      (!LOGGING__sv_COMPONENTEVENT)
    )
  end
fun LOGGING__sset_COMPONENTEVENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LOGGING__clinit ());
      LOGGING__sv_COMPONENTEVENT := (!v);
      (!v)
    )
  end
val LOGGING__sv_CONTAINEREVENT : jl ref = ref 0w0
fun LOGGING__sget_CONTAINEREVENT () : jl =
  let
  in
    (
      ignore (LOGGING__clinit ());
      (!LOGGING__sv_CONTAINEREVENT)
    )
  end
fun LOGGING__sset_CONTAINEREVENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LOGGING__clinit ());
      LOGGING__sv_CONTAINEREVENT := (!v);
      (!v)
    )
  end
val LOGGING__sv_FOCUSEVENT : jl ref = ref 0w0
fun LOGGING__sget_FOCUSEVENT () : jl =
  let
  in
    (
      ignore (LOGGING__clinit ());
      (!LOGGING__sv_FOCUSEVENT)
    )
  end
fun LOGGING__sset_FOCUSEVENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LOGGING__clinit ());
      LOGGING__sv_FOCUSEVENT := (!v);
      (!v)
    )
  end
val LOGGING__sv_HIERARCHYEVENT : jl ref = ref 0w0
fun LOGGING__sget_HIERARCHYEVENT () : jl =
  let
  in
    (
      ignore (LOGGING__clinit ());
      (!LOGGING__sv_HIERARCHYEVENT)
    )
  end
fun LOGGING__sset_HIERARCHYEVENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LOGGING__clinit ());
      LOGGING__sv_HIERARCHYEVENT := (!v);
      (!v)
    )
  end
val LOGGING__sv_INPUTEVENT : jl ref = ref 0w0
fun LOGGING__sget_INPUTEVENT () : jl =
  let
  in
    (
      ignore (LOGGING__clinit ());
      (!LOGGING__sv_INPUTEVENT)
    )
  end
fun LOGGING__sset_INPUTEVENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LOGGING__clinit ());
      LOGGING__sv_INPUTEVENT := (!v);
      (!v)
    )
  end
val LOGGING__sv_INVOCATIONEVENT : jl ref = ref 0w0
fun LOGGING__sget_INVOCATIONEVENT () : jl =
  let
  in
    (
      ignore (LOGGING__clinit ());
      (!LOGGING__sv_INVOCATIONEVENT)
    )
  end
fun LOGGING__sset_INVOCATIONEVENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LOGGING__clinit ());
      LOGGING__sv_INVOCATIONEVENT := (!v);
      (!v)
    )
  end
val LOGGING__sv_ITEMEVENT : jl ref = ref 0w0
fun LOGGING__sget_ITEMEVENT () : jl =
  let
  in
    (
      ignore (LOGGING__clinit ());
      (!LOGGING__sv_ITEMEVENT)
    )
  end
fun LOGGING__sset_ITEMEVENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LOGGING__clinit ());
      LOGGING__sv_ITEMEVENT := (!v);
      (!v)
    )
  end
val LOGGING__sv_PAINTEVENT : jl ref = ref 0w0
fun LOGGING__sget_PAINTEVENT () : jl =
  let
  in
    (
      ignore (LOGGING__clinit ());
      (!LOGGING__sv_PAINTEVENT)
    )
  end
fun LOGGING__sset_PAINTEVENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LOGGING__clinit ());
      LOGGING__sv_PAINTEVENT := (!v);
      (!v)
    )
  end
val LOGGING__sv_TEXTEVENT : jl ref = ref 0w0
fun LOGGING__sget_TEXTEVENT () : jl =
  let
  in
    (
      ignore (LOGGING__clinit ());
      (!LOGGING__sv_TEXTEVENT)
    )
  end
fun LOGGING__sset_TEXTEVENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LOGGING__clinit ());
      LOGGING__sv_TEXTEVENT := (!v);
      (!v)
    )
  end
val LOGGING__sv_WINDOWEVENT : jl ref = ref 0w0
fun LOGGING__sget_WINDOWEVENT () : jl =
  let
  in
    (
      ignore (LOGGING__clinit ());
      (!LOGGING__sv_WINDOWEVENT)
    )
  end
fun LOGGING__sset_WINDOWEVENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LOGGING__clinit ());
      LOGGING__sv_WINDOWEVENT := (!v);
      (!v)
    )
  end
fun LOGGING__clinit () : jl =
  let
  in
    (
      if ((!LOGGING__sinit) <> 0w0) then (
        0w0
      ) else (
        LOGGING__sinit := 0w1;
        ignore (Object__clinit ());
        LOGGING__sv_logging := (BasicArrayListD__new_0 ());
        LOGGING__sv_GRAPHICSPAINT := (LOGGING__new_1 (jr_str ("Graphics Paint")));
        LOGGING__sv_GRAPHICSCREATION := (LOGGING__new_1 (jr_str ("Graphics Creation")));
        LOGGING__sv_GRAPHICSDELETION := (LOGGING__new_1 (jr_str ("Graphics Deletion")));
        LOGGING__sv_LOADINGERROR := (LOGGING__new_1 (jr_str ("Loading Error")));
        LOGGING__sv_MENUEVENT := (LOGGING__new_1 (jr_str ("Menu Action Event")));
        LOGGING__sv_MOUSEEVENT := (LOGGING__new_1 (jr_str ("Mouse Action Event")));
        LOGGING__sv_KEYEVENT := (LOGGING__new_1 (jr_str ("Keyboard Action Event")));
        LOGGING__sv_ACTIONEVENT := (LOGGING__new_1 (jr_str ("Action Event")));
        LOGGING__sv_ADJUSTMENTEVENT := (LOGGING__new_1 (jr_str ("Adjustment Action Event")));
        LOGGING__sv_COMPONENTEVENT := (LOGGING__new_1 (jr_str ("Component Action Event")));
        LOGGING__sv_CONTAINEREVENT := (LOGGING__new_1 (jr_str ("Container Action Event")));
        LOGGING__sv_FOCUSEVENT := (LOGGING__new_1 (jr_str ("Focus Action Event")));
        LOGGING__sv_HIERARCHYEVENT := (LOGGING__new_1 (jr_str ("Hierarchy Action Event")));
        LOGGING__sv_INPUTEVENT := (LOGGING__new_1 (jr_str ("Input Action Event")));
        LOGGING__sv_INVOCATIONEVENT := (LOGGING__new_1 (jr_str ("Invocation Action Event")));
        LOGGING__sv_ITEMEVENT := (LOGGING__new_1 (jr_str ("Item Action Event")));
        LOGGING__sv_PAINTEVENT := (LOGGING__new_1 (jr_str ("Paint Action Event")));
        LOGGING__sv_TEXTEVENT := (LOGGING__new_1 (jr_str ("Text Action Event")));
        LOGGING__sv_WINDOWEVENT := (LOGGING__new_1 (jr_str ("Window Action Event")));
        0w0
      )
    )
  end
fun LOGGING__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LOGGING__init_1 (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LOGGING__initFields (!this));
        ignore (LOGGING__uset_name (!this, !l_value));
        ignore (jm_add_1__hS (LOGGING__sget_logging (), !l_value));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun LOGGING__new_1 (p_value : jl) : jl =
  let
    val p_value = ref p_value
  in
    (
      ignore (LOGGING__clinit ());
      let val this = ref (jnew (jcid_LOGGING, jsize_LOGGING)) in
      ignore (LOGGING__init_1 (!this, !p_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LOGGING__s_contains_1__pO (p_logType : jl) : jl =
  let
    val p_logType = ref p_logType
  in
    (
      ignore (LOGGING__clinit ());
      let val l_logType = ref (!p_logType) in
      (jm_contains_1__hS (LOGGING__sget_logging (), jm_toString_0 (!l_logType)))
      end
    )
  end
fun LOGGING__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LOGGING__uget_name (!this))
    )
  end

