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
(* jpackage org.allbinary.logic.system.hardware.android *)
(* jclass AndroidHardware extends Object implements HardwareInterface *)
(* jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE *)
val AndroidHardware__sinit : jl ref = ref 0w0
fun AndroidHardware__clinit () : jl =
  let
  in
    (
      if ((!AndroidHardware__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidHardware__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AndroidHardware__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidHardware__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidHardware__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AndroidHardware__uset_componentInterfaceVector (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY (!this, jr_str ("/proc/bus/input/")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AndroidHardware__uset_DEVICES (!this, jr_concat (AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY (!this), jr_str ("devices/"))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AndroidHardware__uset_MINHARDWARE (!this, 0w3));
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
  end
fun AndroidHardware__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidHardware__initFields (!this));
        ignore (jm_init_1__hS (!this, AndroidHardware__uget_DEVICES (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (AndroidHardware__uget_componentInterfaceVector (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if jlt (!l_size, AndroidHardware__uget_MINHARDWARE (!this)) then (
              ignore (jthrow (Exception__new_1 (jr_str ("Not Enough Data For A Valid License On Linux"))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            0w0
          )
          end
        )
      )
    )) handle JRet => ();
    !jres
  end
fun AndroidHardware__new_0 () : jl =
  let
  in
    (
      ignore (AndroidHardware__clinit ());
      let val this = ref (jnew (jcid_AndroidHardware, jsize_AndroidHardware)) in
      ignore (AndroidHardware__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidHardware__m_init_1__pS (this : jl, p_filePath : jl) : jl =
  let
    val this = ref this
    val p_filePath = ref p_filePath
    val jres = ref 0w0
  in
    (jres := (
      let val l_filePath = ref (!p_filePath) in
      let val l_lineNumberReader = ref (NullCloseable__sget_NULL_CLOSEABLE ()) in
      ((while true do (
          (
            l_lineNumberReader := (jm_get_1__hS (!this, !l_filePath));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AndroidHardware__uget_logUtil (!this), jr_concat (jr_str ("Hardware Data: "), jm_toString_0 (!this)), !this, jgetf_INIT (AndroidHardware__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      let val jsave_N69939 = ref (!jexc) in
      jexc := 0w0;
      (if ((!l_lineNumberReader) <> 0w0) then (
        ignore (jm_close_0 (!l_lineNumberReader));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if ((!jexc) = 0w0) then (
        jexc := (!jsave_N69939)
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
      end end
    )) handle JRet => ();
    !jres
  end
fun AndroidHardware__m_get_1__pS (this : jl, p_filePath : jl) : jl =
  let
    val this = ref this
    val p_filePath = ref p_filePath
  in
    (
      let val l_filePath = ref (!p_filePath) in
      ignore (AndroidHardware__uset_componentInterfaceVector (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_pciFile = ref (FileReader__new_1 (!l_filePath)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_lineNumberReader = ref (LineNumberReader__new_1 (!l_pciFile)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_putF_3__hSOS (AndroidHardware__uget_logUtil (!this), jr_str ("File Found"), !this, jgetf_CONSTRUCTOR (AndroidHardware__uget_commonStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_nextLine = ref (jm_readLine_0 (!l_lineNumberReader)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ((while ((!l_nextLine) <> 0w0) do (
                    (
                      l_nextLine := (jm_readLine_0 (!l_lineNumberReader));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_add_1__hO (AndroidHardware__uget_componentInterfaceVector (!this), UnknownHardware__new_1 (!l_nextLine)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    )
                  )) handle JBreak => ());
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_lineNumberReader)
                )
              )
              end
            )
          )
          end
        )
        end
      )
      end
    )
  end
fun AndroidHardware__m_getComponent_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (AndroidHardware__uget_componentInterfaceVector (!this), !l_index))
      end
    )
  end
fun AndroidHardware__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuilder = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (AndroidHardware__uget_componentInterfaceVector (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N70873 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N70873) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N70873 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_componentInterface = ref (jm_get_1__hI (AndroidHardware__uget_componentInterfaceVector (!this), !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuilder, jm_toString_0 (!l_componentInterface)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuilder, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())));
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
            (jm_toString_0 (!l_stringBuilder))
          )
        )
        end
      )
      end
    )
  end
fun AndroidHardware__m_compareTo_1__pO (this : jl, p_hardwareInterface : jl) : jl =
  let
    val this = ref this
    val p_hardwareInterface = ref p_hardwareInterface
  in
    (
      let val l_hardwareInterface = ref (!p_hardwareInterface) in
      0w1
      end
    )
  end
fun AndroidHardware__m_difference_1__pO (this : jl, p_hardwareInterface : jl) : jl =
  let
    val this = ref this
    val p_hardwareInterface = ref p_hardwareInterface
  in
    (
      let val l_hardwareInterface = ref (!p_hardwareInterface) in
      (jgetf_NULL_TABLE (StdUtil__s_getInstance_0 ()))
      end
    )
  end

