(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.displayable *)
(* jclass CanvasStrings extends Object *)
(* jfield CanvasStrings CONSTRUCTOR PAUSE UN_PAUSE SET_FULL_SCREEN_MODE SIZE_CHANGED SCALED_IMAGES PAINT ON_DISPLAY_CHANGE_EVENT UPDATE_MEASUREMENT FD_WIDTH FD_HEIGHT EMPTY_CHILD_NAME_LIST ABOUT OPTIONS FONT_ATLAS OBJ_MODEL MD2_MODEL _PNG *)
val CanvasStrings__sinit : jl ref = ref 0w0
val CanvasStrings__sv_instance : jl ref = ref 0w0
fun CanvasStrings__sget_instance () : jl =
  let
  in
    (
      ignore (CanvasStrings__clinit ());
      (!CanvasStrings__sv_instance)
    )
  end
fun CanvasStrings__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CanvasStrings__clinit ());
      CanvasStrings__sv_instance := (!v);
      (!v)
    )
  end
fun CanvasStrings__clinit () : jl =
  let
  in
    (
      if ((!CanvasStrings__sinit) <> 0w0) then (
        0w0
      ) else (
        CanvasStrings__sinit := 0w1;
        ignore (Object__clinit ());
        CanvasStrings__sv_instance := (CanvasStrings__new_0 ());
        0w0
      )
    )
  end
fun CanvasStrings__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CanvasStrings__uset_CONSTRUCTOR (!this, jr_str ("MyCanvas::MyCanvas")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CanvasStrings__uset_PAUSE (!this, jr_str ("MyCanvas::pause")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CanvasStrings__uset_UN_PAUSE (!this, jr_str ("MyCanvas::unPause")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CanvasStrings__uset_SET_FULL_SCREEN_MODE (!this, jr_str ("setFullScreenMode")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (CanvasStrings__uset_SIZE_CHANGED (!this, jr_str ("sizeChanged")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (CanvasStrings__uset_SCALED_IMAGES (!this, jr_str ("scaledImages")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (CanvasStrings__uset_PAINT (!this, jr_str ("paint")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (CanvasStrings__uset_ON_DISPLAY_CHANGE_EVENT (!this, jr_str ("onDisplayChangeEvent")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (CanvasStrings__uset_UPDATE_MEASUREMENT (!this, jr_str ("updateMeasurement")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (CanvasStrings__uset_FD_WIDTH (!this, jr_str (" font/display width: ")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (CanvasStrings__uset_FD_HEIGHT (!this, jr_str (" font/display height: ")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (CanvasStrings__uset_EMPTY_CHILD_NAME_LIST (!this, jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ())));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (CanvasStrings__uset_ABOUT (!this, jr_str ("About")));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (CanvasStrings__uset_OPTIONS (!this, jr_str ("Options")));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (CanvasStrings__uset_FONT_ATLAS (!this, jr_str ("/font.png")));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (CanvasStrings__uset_OBJ_MODEL (!this, jr_str ("_obj")));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (CanvasStrings__uset_MD2_MODEL (!this, jr_str ("_md2")));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (CanvasStrings__uset__PNG (!this, jr_str (".png")));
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
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun CanvasStrings__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CanvasStrings__initFields (!this))
      )
    )
  end
fun CanvasStrings__new_0 () : jl =
  let
  in
    (
      ignore (CanvasStrings__clinit ());
      let val this = ref (jnew (jcid_CanvasStrings, jsize_CanvasStrings)) in
      ignore (CanvasStrings__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CanvasStrings__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CanvasStrings__clinit ());
      (CanvasStrings__sget_instance ())
    )
  end

