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
(* jpackage org.allbinary.input.automation.log *)
(* jclass FrameLog extends Object *)
(* jfield FrameLog frame infoStringBuffer actionsStringBuffer *)
val FrameLog__sinit : jl ref = ref 0w0
val FrameLog__sv_frameBytes : jl ref = ref 0w0
fun FrameLog__sget_frameBytes () : jl =
  let
  in
    (
      ignore (FrameLog__clinit ());
      (!FrameLog__sv_frameBytes)
    )
  end
fun FrameLog__sset_frameBytes (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FrameLog__clinit ());
      FrameLog__sv_frameBytes := (!v);
      (!v)
    )
  end
val FrameLog__sv_info : jl ref = ref 0w0
fun FrameLog__sget_info () : jl =
  let
  in
    (
      ignore (FrameLog__clinit ());
      (!FrameLog__sv_info)
    )
  end
fun FrameLog__sset_info (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FrameLog__clinit ());
      FrameLog__sv_info := (!v);
      (!v)
    )
  end
val FrameLog__sv_actions : jl ref = ref 0w0
fun FrameLog__sget_actions () : jl =
  let
  in
    (
      ignore (FrameLog__clinit ());
      (!FrameLog__sv_actions)
    )
  end
fun FrameLog__sset_actions (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FrameLog__clinit ());
      FrameLog__sv_actions := (!v);
      (!v)
    )
  end
fun FrameLog__clinit () : jl =
  let
  in
    (
      if ((!FrameLog__sinit) <> 0w0) then (
        0w0
      ) else (
        FrameLog__sinit := 0w1;
        ignore (Object__clinit ());
        FrameLog__sv_frameBytes := (jm_getBytes_0 (jr_newString1 (jr_str ("Frame: "))));
        FrameLog__sv_info := (jm_getBytes_0 (jr_newString1 (jr_str ("Info: \010"))));
        FrameLog__sv_actions := (jm_getBytes_0 (jr_newString1 (jr_str ("Actions: \010"))));
        0w0
      )
    )
  end
fun FrameLog__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FrameLog__uset_infoStringBuffer (!this, StringMaker__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FrameLog__uset_actionsStringBuffer (!this, StringMaker__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun FrameLog__init_1 (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
  in
    (
      let val l_frame = ref (!p_frame) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FrameLog__initFields (!this));
        ignore (FrameLog__uset_frame (!this, !l_frame));
        0w0
      )
      end
    )
  end
fun FrameLog__new_1 (p_frame : jl) : jl =
  let
    val p_frame = ref p_frame
  in
    (
      ignore (FrameLog__clinit ());
      let val this = ref (jnew (jcid_FrameLog, jsize_FrameLog)) in
      ignore (FrameLog__init_1 (!this, !p_frame));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FrameLog__m_addInfo_1__pS (this : jl, p_infoString : jl) : jl =
  let
    val this = ref this
    val p_infoString = ref p_infoString
  in
    (
      let val l_infoString = ref (!p_infoString) in
      ignore (jm_append_1__hS (FrameLog__uget_infoStringBuffer (!this), !l_infoString));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun FrameLog__m_addActions_1__pO (this : jl, p_vectorOfStrings : jl) : jl =
  let
    val this = ref this
    val p_vectorOfStrings = ref p_vectorOfStrings
  in
    (
      let val l_vectorOfStrings = ref (!p_vectorOfStrings) in
      let val l_size = ref (jm_size_0 (!l_vectorOfStrings)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N67990 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67990) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N67990 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                ignore (jm_addAction_1__hO (!this, jm_get_1__hI (!l_vectorOfStrings, !l_index)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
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
fun FrameLog__m_addAction_1__pS (this : jl, p_action : jl) : jl =
  let
    val this = ref this
    val p_action = ref p_action
  in
    (
      let val l_action = ref (!p_action) in
      ignore (jm_append_1__hS (FrameLog__uget_actionsStringBuffer (!this), !l_action));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (FrameLog__uget_actionsStringBuffer (!this), jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun FrameLog__m_write_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_filePathStringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_filePathStringBuffer, LongUtil__s_fillIn_1__hS (jm_toString_0 (FrameLog__uget_frame (!this)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_filePathStringBuffer, jr_str (".txt")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_filePath = ref (jm_toString_0 (!l_filePathStringBuffer)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_fileOutputStream = ref (FileOutputStream__new_1 (File__new_1 (!l_filePath))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_write_1__hA (!l_fileOutputStream, FrameLog__sget_frameBytes ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_write_1__hU (!l_fileOutputStream, jm_getBytes_0 (jm_toString_0 (FrameLog__u_getFrame_0 (!this)))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_write_1__hC (!l_fileOutputStream, 0w10));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_write_1__hA (!l_fileOutputStream, FrameLog__sget_info ()));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_write_1__hU (!l_fileOutputStream, jm_getBytes_0 (jm_toString_0 (FrameLog__uget_infoStringBuffer (!this)))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_write_1__hC (!l_fileOutputStream, 0w10));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_write_1__hA (!l_fileOutputStream, FrameLog__sget_actions ()));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_write_1__hU (!l_fileOutputStream, jm_getBytes_0 (jm_toString_0 (FrameLog__uget_actionsStringBuffer (!this)))));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_close_0 (!l_fileOutputStream));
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
                end
              )
              end
            )
          )
        )
      )
      end
    )
  end
fun FrameLog__m_getFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (FrameLog__uget_frame (!this))
    )
  end

