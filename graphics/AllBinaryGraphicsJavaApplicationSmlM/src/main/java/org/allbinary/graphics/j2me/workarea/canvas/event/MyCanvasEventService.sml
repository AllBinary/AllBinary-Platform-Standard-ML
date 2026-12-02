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
(* jclass MyCanvasEventService extends Object *)
val MyCanvasEventService__sinit : jl ref = ref 0w0
val MyCanvasEventService__sv_listenerList : jl ref = ref 0w0
fun MyCanvasEventService__sget_listenerList () : jl =
  let
  in
    (
      ignore (MyCanvasEventService__clinit ());
      (!MyCanvasEventService__sv_listenerList)
    )
  end
fun MyCanvasEventService__sset_listenerList (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MyCanvasEventService__clinit ());
      MyCanvasEventService__sv_listenerList := (!v);
      (!v)
    )
  end
val MyCanvasEventService__sv_DELETE : jl ref = ref 0w0
fun MyCanvasEventService__sget_DELETE () : jl =
  let
  in
    (
      ignore (MyCanvasEventService__clinit ());
      (!MyCanvasEventService__sv_DELETE)
    )
  end
fun MyCanvasEventService__sset_DELETE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MyCanvasEventService__clinit ());
      MyCanvasEventService__sv_DELETE := (!v);
      (!v)
    )
  end
val MyCanvasEventService__sv_DUPLICATE : jl ref = ref 0w0
fun MyCanvasEventService__sget_DUPLICATE () : jl =
  let
  in
    (
      ignore (MyCanvasEventService__clinit ());
      (!MyCanvasEventService__sv_DUPLICATE)
    )
  end
fun MyCanvasEventService__sset_DUPLICATE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MyCanvasEventService__clinit ());
      MyCanvasEventService__sv_DUPLICATE := (!v);
      (!v)
    )
  end
val MyCanvasEventService__sv_SELECT : jl ref = ref 0w0
fun MyCanvasEventService__sget_SELECT () : jl =
  let
  in
    (
      ignore (MyCanvasEventService__clinit ());
      (!MyCanvasEventService__sv_SELECT)
    )
  end
fun MyCanvasEventService__sset_SELECT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MyCanvasEventService__clinit ());
      MyCanvasEventService__sv_SELECT := (!v);
      (!v)
    )
  end
val MyCanvasEventService__sv_ROTATE : jl ref = ref 0w0
fun MyCanvasEventService__sget_ROTATE () : jl =
  let
  in
    (
      ignore (MyCanvasEventService__clinit ());
      (!MyCanvasEventService__sv_ROTATE)
    )
  end
fun MyCanvasEventService__sset_ROTATE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MyCanvasEventService__clinit ());
      MyCanvasEventService__sv_ROTATE := (!v);
      (!v)
    )
  end
val MyCanvasEventService__sv_EXPLODE : jl ref = ref 0w0
fun MyCanvasEventService__sget_EXPLODE () : jl =
  let
  in
    (
      ignore (MyCanvasEventService__clinit ());
      (!MyCanvasEventService__sv_EXPLODE)
    )
  end
fun MyCanvasEventService__sset_EXPLODE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MyCanvasEventService__clinit ());
      MyCanvasEventService__sv_EXPLODE := (!v);
      (!v)
    )
  end
val MyCanvasEventService__sv_AUTOEXPLODE : jl ref = ref 0w0
fun MyCanvasEventService__sget_AUTOEXPLODE () : jl =
  let
  in
    (
      ignore (MyCanvasEventService__clinit ());
      (!MyCanvasEventService__sv_AUTOEXPLODE)
    )
  end
fun MyCanvasEventService__sset_AUTOEXPLODE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MyCanvasEventService__clinit ());
      MyCanvasEventService__sv_AUTOEXPLODE := (!v);
      (!v)
    )
  end
val MyCanvasEventService__sv_CENTER : jl ref = ref 0w0
fun MyCanvasEventService__sget_CENTER () : jl =
  let
  in
    (
      ignore (MyCanvasEventService__clinit ());
      (!MyCanvasEventService__sv_CENTER)
    )
  end
fun MyCanvasEventService__sset_CENTER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MyCanvasEventService__clinit ());
      MyCanvasEventService__sv_CENTER := (!v);
      (!v)
    )
  end
fun MyCanvasEventService__clinit () : jl =
  let
  in
    (
      if ((!MyCanvasEventService__sinit) <> 0w0) then (
        0w0
      ) else (
        MyCanvasEventService__sinit := 0w1;
        ignore (Object__clinit ());
        MyCanvasEventService__sv_listenerList := (EventListenerList__new_0 ());
        MyCanvasEventService__sv_DELETE := (jr_str ("delete"));
        MyCanvasEventService__sv_DUPLICATE := (jr_str ("duplicate"));
        MyCanvasEventService__sv_SELECT := (jr_str ("select"));
        MyCanvasEventService__sv_ROTATE := (jr_str ("rotate"));
        MyCanvasEventService__sv_EXPLODE := (jr_str ("explode"));
        MyCanvasEventService__sv_AUTOEXPLODE := (jr_str ("autoExplode"));
        MyCanvasEventService__sv_CENTER := (jr_str ("center"));
        0w0
      )
    )
  end
fun MyCanvasEventService__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MyCanvasEventService__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MyCanvasEventService__initFields (!this));
        0w0
      )
    )
  end
fun MyCanvasEventService__new_0 () : jl =
  let
  in
    (
      ignore (MyCanvasEventService__clinit ());
      let val this = ref (jnew (jcid_MyCanvasEventService, jsize_MyCanvasEventService)) in
      ignore (MyCanvasEventService__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MyCanvasEventService__s_addListener_1__pO (p_listener : jl) : jl =
  let
    val p_listener = ref p_listener
  in
    (
      ignore (MyCanvasEventService__clinit ());
      let val l_listener = ref (!p_listener) in
      ignore (jm_add_2__hOO (MyCanvasEventService__sget_listenerList (), jr_classNameOf (!l_listener), !l_listener));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun MyCanvasEventService__s_removeListener_1__pO (p_listener : jl) : jl =
  let
    val p_listener = ref p_listener
  in
    (
      ignore (MyCanvasEventService__clinit ());
      let val l_listener = ref (!p_listener) in
      ignore (jm_remove_2__hOO (MyCanvasEventService__sget_listenerList (), jr_classNameOf (!l_listener), !l_listener));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun MyCanvasEventService__s_fire_1__pO (p_evt : jl) : jl =
  let
    val p_evt = ref p_evt
  in
    (
      ignore (MyCanvasEventService__clinit ());
      let val l_evt = ref (!p_evt) in
      let val l_listeners = ref (jm_getListenerList_0 (MyCanvasEventService__uget_listenerList (0w0))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_i = ref 0w0 in
          let val jfirst_N67262 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67262) then (
                  l_i := (ji (((!l_i) + 0w2)))
                ) else ());
                jfirst_N67262 := false;
                (if not (jlt (!l_i, jr_alen (!l_listeners))) then (
                  raise JBreak
                ) else ());
                (if ((jr_aget (!l_listeners, !l_i)) = (jr_classNameOf (jr_aget (!l_listeners, ji (((!l_i) + 0w1)))))) then (
                  (if ((jm_compareTo_1__hS (jm_getCommand_0 (!l_evt), MyCanvasEventService__sget_DELETE ())) = 0w0) then (
                    ignore (jm_delete_1__hO (jr_aget (!l_listeners, ji (((!l_i) + 0w1))), !l_evt));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else (
                    (if ((jm_compareTo_1__hS (jm_getCommand_0 (!l_evt), MyCanvasEventService__sget_DUPLICATE ())) = 0w0) then (
                      ignore (jm_duplicate_1__hO (jr_aget (!l_listeners, ji (((!l_i) + 0w1))), !l_evt));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else (
                      (if ((jm_compareTo_1__hS (jm_getCommand_0 (!l_evt), MyCanvasEventService__sget_SELECT ())) = 0w0) then (
                        ignore (jm_select_1__hO (jr_aget (!l_listeners, ji (((!l_i) + 0w1))), !l_evt));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else (
                        (if ((jm_compareTo_1__hS (jm_getCommand_0 (!l_evt), MyCanvasEventService__sget_ROTATE ())) = 0w0) then (
                          ignore (jm_rotate_1__hO (jr_aget (!l_listeners, ji (((!l_i) + 0w1))), !l_evt));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else (
                          (if ((jm_compareTo_1__hS (jm_getCommand_0 (!l_evt), MyCanvasEventService__sget_EXPLODE ())) = 0w0) then (
                            ignore (jm_explode_1__hO (jr_aget (!l_listeners, ji (((!l_i) + 0w1))), !l_evt));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else (
                            (if ((jm_compareTo_1__hS (jm_getCommand_0 (!l_evt), MyCanvasEventService__sget_AUTOEXPLODE ())) = 0w0) then (
                              ignore (jm_autoExplode_1__hO (jr_aget (!l_listeners, ji (((!l_i) + 0w1))), !l_evt));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else (
                              (if ((jm_compareTo_1__hS (jm_getCommand_0 (!l_evt), MyCanvasEventService__sget_CENTER ())) = 0w0) then (
                                ignore (jm_center_1__hO (jr_aget (!l_listeners, ji (((!l_i) + 0w1))), !l_evt));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              ) else ())
                            ))
                          ))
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

