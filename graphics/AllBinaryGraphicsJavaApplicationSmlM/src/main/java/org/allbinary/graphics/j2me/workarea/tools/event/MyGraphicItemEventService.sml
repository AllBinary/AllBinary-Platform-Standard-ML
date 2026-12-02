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
(* jclass MyGraphicItemEventService extends Object *)
val MyGraphicItemEventService__sinit : jl ref = ref 0w0
val MyGraphicItemEventService__sv_listenerList : jl ref = ref 0w0
fun MyGraphicItemEventService__sget_listenerList () : jl =
  let
  in
    (
      ignore (MyGraphicItemEventService__clinit ());
      (!MyGraphicItemEventService__sv_listenerList)
    )
  end
fun MyGraphicItemEventService__sset_listenerList (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MyGraphicItemEventService__clinit ());
      MyGraphicItemEventService__sv_listenerList := (!v);
      (!v)
    )
  end
val MyGraphicItemEventService__sv_DELETE : jl ref = ref 0w0
fun MyGraphicItemEventService__sget_DELETE () : jl =
  let
  in
    (
      ignore (MyGraphicItemEventService__clinit ());
      (!MyGraphicItemEventService__sv_DELETE)
    )
  end
fun MyGraphicItemEventService__sset_DELETE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MyGraphicItemEventService__clinit ());
      MyGraphicItemEventService__sv_DELETE := (!v);
      (!v)
    )
  end
val MyGraphicItemEventService__sv_DESELECT : jl ref = ref 0w0
fun MyGraphicItemEventService__sget_DESELECT () : jl =
  let
  in
    (
      ignore (MyGraphicItemEventService__clinit ());
      (!MyGraphicItemEventService__sv_DESELECT)
    )
  end
fun MyGraphicItemEventService__sset_DESELECT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MyGraphicItemEventService__clinit ());
      MyGraphicItemEventService__sv_DESELECT := (!v);
      (!v)
    )
  end
val MyGraphicItemEventService__sv_SELECT : jl ref = ref 0w0
fun MyGraphicItemEventService__sget_SELECT () : jl =
  let
  in
    (
      ignore (MyGraphicItemEventService__clinit ());
      (!MyGraphicItemEventService__sv_SELECT)
    )
  end
fun MyGraphicItemEventService__sset_SELECT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MyGraphicItemEventService__clinit ());
      MyGraphicItemEventService__sv_SELECT := (!v);
      (!v)
    )
  end
val MyGraphicItemEventService__sv_DUPLICATE : jl ref = ref 0w0
fun MyGraphicItemEventService__sget_DUPLICATE () : jl =
  let
  in
    (
      ignore (MyGraphicItemEventService__clinit ());
      (!MyGraphicItemEventService__sv_DUPLICATE)
    )
  end
fun MyGraphicItemEventService__sset_DUPLICATE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MyGraphicItemEventService__clinit ());
      MyGraphicItemEventService__sv_DUPLICATE := (!v);
      (!v)
    )
  end
val MyGraphicItemEventService__sv_ROTATE : jl ref = ref 0w0
fun MyGraphicItemEventService__sget_ROTATE () : jl =
  let
  in
    (
      ignore (MyGraphicItemEventService__clinit ());
      (!MyGraphicItemEventService__sv_ROTATE)
    )
  end
fun MyGraphicItemEventService__sset_ROTATE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MyGraphicItemEventService__clinit ());
      MyGraphicItemEventService__sv_ROTATE := (!v);
      (!v)
    )
  end
fun MyGraphicItemEventService__clinit () : jl =
  let
  in
    (
      if ((!MyGraphicItemEventService__sinit) <> 0w0) then (
        0w0
      ) else (
        MyGraphicItemEventService__sinit := 0w1;
        ignore (Object__clinit ());
        MyGraphicItemEventService__sv_listenerList := (EventListenerList__new_0 ());
        MyGraphicItemEventService__sv_DELETE := (jr_str ("delete"));
        MyGraphicItemEventService__sv_DESELECT := (jr_str ("deselect"));
        MyGraphicItemEventService__sv_SELECT := (jr_str ("select"));
        MyGraphicItemEventService__sv_DUPLICATE := (jr_str ("duplicate"));
        MyGraphicItemEventService__sv_ROTATE := (jr_str ("rotate"));
        0w0
      )
    )
  end
fun MyGraphicItemEventService__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MyGraphicItemEventService__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MyGraphicItemEventService__initFields (!this));
        0w0
      )
    )
  end
fun MyGraphicItemEventService__new_0 () : jl =
  let
  in
    (
      ignore (MyGraphicItemEventService__clinit ());
      let val this = ref (jnew (jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService)) in
      ignore (MyGraphicItemEventService__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MyGraphicItemEventService__s_addListener_1__pO (p_listener : jl) : jl =
  let
    val p_listener = ref p_listener
  in
    (
      ignore (MyGraphicItemEventService__clinit ());
      let val l_listener = ref (!p_listener) in
      ignore (jm_add_2__hOO (MyGraphicItemEventService__sget_listenerList (), jr_classNameOf (!l_listener), !l_listener));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun MyGraphicItemEventService__s_removeListener_1__pO (p_listener : jl) : jl =
  let
    val p_listener = ref p_listener
  in
    (
      ignore (MyGraphicItemEventService__clinit ());
      let val l_listener = ref (!p_listener) in
      ignore (jm_remove_2__hOO (MyGraphicItemEventService__sget_listenerList (), jr_classNameOf (!l_listener), !l_listener));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun MyGraphicItemEventService__s_fire_1__pO (p_evt : jl) : jl =
  let
    val p_evt = ref p_evt
  in
    (
      ignore (MyGraphicItemEventService__clinit ());
      let val l_evt = ref (!p_evt) in
      let val l_listeners = ref (jm_getListenerList_0 (MyGraphicItemEventService__uget_listenerList (0w0))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_i = ref 0w0 in
          let val jfirst_N67172 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67172) then (
                  l_i := (ji (((!l_i) + 0w2)))
                ) else ());
                jfirst_N67172 := false;
                (if not (jlt (!l_i, jr_alen (!l_listeners))) then (
                  raise JBreak
                ) else ());
                (if ((jr_aget (!l_listeners, !l_i)) = (jr_classNameOf (jr_aget (!l_listeners, ji (((!l_i) + 0w1)))))) then (
                  (if ((jm_compareTo_1__hS (jm_getCommand_0 (!l_evt), MyGraphicItemEventService__sget_SELECT ())) = 0w0) then (
                    ignore (jm_highlight_1__hO (jr_aget (!l_listeners, ji (((!l_i) + 0w1))), !l_evt));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else (
                    (if ((jm_compareTo_1__hS (jm_getCommand_0 (!l_evt), MyGraphicItemEventService__sget_DESELECT ())) = 0w0) then (
                      ignore (jm_deselect_1__hO (jr_aget (!l_listeners, ji (((!l_i) + 0w1))), !l_evt));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else (
                      (if ((jm_compareTo_1__hS (jm_getCommand_0 (!l_evt), MyGraphicItemEventService__sget_DELETE ())) = 0w0) then (
                        ignore (jm_delete_1__hO (jr_aget (!l_listeners, ji (((!l_i) + 0w1))), !l_evt));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else (
                        (if ((jm_compareTo_1__hS (jm_getCommand_0 (!l_evt), MyGraphicItemEventService__sget_DUPLICATE ())) = 0w0) then (
                          ignore (jm_duplicate_1__hO (jr_aget (!l_listeners, ji (((!l_i) + 0w1))), !l_evt));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else (
                          (if ((jm_compareTo_1__hS (jm_getCommand_0 (!l_evt), MyGraphicItemEventService__sget_ROTATE ())) = 0w0) then (
                            ignore (jm_rotate_1__hO (jr_aget (!l_listeners, ji (((!l_i) + 0w1))), !l_evt));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ())
                        ))
                      ))
                    ))
                  ))
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end

