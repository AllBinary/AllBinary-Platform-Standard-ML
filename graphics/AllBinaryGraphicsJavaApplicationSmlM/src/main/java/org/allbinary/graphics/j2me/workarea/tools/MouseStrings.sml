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
(* jclass MouseStrings extends Object *)
(* jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL *)
val MouseStrings__sinit : jl ref = ref 0w0
val MouseStrings__sv_instance : jl ref = ref 0w0
fun MouseStrings__sget_instance () : jl =
  let
  in
    (
      ignore (MouseStrings__clinit ());
      (!MouseStrings__sv_instance)
    )
  end
fun MouseStrings__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MouseStrings__clinit ());
      MouseStrings__sv_instance := (!v);
      (!v)
    )
  end
fun MouseStrings__clinit () : jl =
  let
  in
    (
      if ((!MouseStrings__sinit) <> 0w0) then (
        0w0
      ) else (
        MouseStrings__sinit := 0w1;
        ignore (Object__clinit ());
        MouseStrings__sv_instance := (MouseStrings__new_0 ());
        0w0
      )
    )
  end
fun MouseStrings__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MouseStrings__uset_MOUSE_PRESSED (!this, jr_str ("mousePressed")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MouseStrings__uset_MOUSE_RELEASED (!this, jr_str ("mouseReleased")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MouseStrings__uset_MOUSE_CLICKED (!this, jr_str ("mouseClicked")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (MouseStrings__uset_MOUSE_DRAGGED (!this, jr_str ("mouseDragged")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (MouseStrings__uset_MOUSE_MOVED (!this, jr_str ("mouseMoved")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (MouseStrings__uset_MOUSE_PRESSED_LABEL (!this, jr_concat (jr_str ("MousePressed"), jgetf_COLON_SEP (CommonSeps__s_getInstance_0 ()))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (MouseStrings__uset_MOUSE_RELEASED_LABEL (!this, jr_concat (jr_str ("MouseReleased"), jgetf_COLON_SEP (CommonSeps__s_getInstance_0 ()))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (MouseStrings__uset_MOUSE_CLICKED_LABEL (!this, jr_concat (jr_str ("MouseClicked"), jgetf_COLON_SEP (CommonSeps__s_getInstance_0 ()))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (MouseStrings__uset_MOUSE_DRAGGED_LABEL (!this, jr_concat (jr_str ("MouseDragged"), jgetf_COLON_SEP (CommonSeps__s_getInstance_0 ()))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (MouseStrings__uset_MOUSE_MOVED_LABEL (!this, jr_concat (jr_str ("MouseMoved"), jgetf_COLON_SEP (CommonSeps__s_getInstance_0 ()))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          0w0
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun MouseStrings__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MouseStrings__initFields (!this))
      )
    )
  end
fun MouseStrings__new_0 () : jl =
  let
  in
    (
      ignore (MouseStrings__clinit ());
      let val this = ref (jnew (jcid_MouseStrings, jsize_MouseStrings)) in
      ignore (MouseStrings__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MouseStrings__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MouseStrings__clinit ());
      (MouseStrings__sget_instance ())
    )
  end

