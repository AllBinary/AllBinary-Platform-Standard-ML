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
(* jpackage org.allbinary.input.automation.robot *)
(* jclass InputRobotFactory extends Object *)
(* jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface *)
val InputRobotFactory__sinit : jl ref = ref 0w0
val InputRobotFactory__sv_inputRobotFactory : jl ref = ref 0w0
fun InputRobotFactory__sget_inputRobotFactory () : jl =
  let
  in
    (
      ignore (InputRobotFactory__clinit ());
      (!InputRobotFactory__sv_inputRobotFactory)
    )
  end
fun InputRobotFactory__sset_inputRobotFactory (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputRobotFactory__clinit ());
      InputRobotFactory__sv_inputRobotFactory := (!v);
      (!v)
    )
  end
fun InputRobotFactory__clinit () : jl =
  let
  in
    (
      if ((!InputRobotFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        InputRobotFactory__sinit := 0w1;
        ignore (Object__clinit ());
        InputRobotFactory__sv_inputRobotFactory := (InputRobotFactory__new_0 ());
        0w0
      )
    )
  end
fun InputRobotFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputRobotFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputRobotFactory__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InputRobotFactory__uset_hashtable (!this, jm_createHashtable_0 (StdUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun InputRobotFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (InputRobotFactory__clinit ());
      (InputRobotFactory__sget_inputRobotFactory ())
    )
  end
fun InputRobotFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputRobotFactory__initFields (!this));
        ((while true do (
            (
              let val l_graphenv = ref (GraphicsEnvironment__s_getLocalGraphicsEnvironment_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_screens = ref (jm_getScreenDevices_0 (!l_graphenv)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_inputRobotInterface = ref 0w0 in
              (
                let val l_i = ref 0w0 in
                let val jfirst_N70404 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N70404) then (
                        l_i := (ji (((!l_i) + 0w1)))
                      ) else ());
                      jfirst_N70404 := false;
                      (if not (jlt (!l_i, jr_alen (!l_screens))) then (
                        raise JBreak
                      ) else ());
                      l_inputRobotInterface := (InputRobot__new_1 (jr_aget (!l_screens, !l_i)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil (!this), jr_concat (jr_str ("Adding Robot: "), jm_getName_0 (!l_inputRobotInterface)), !this, jr_str ("getRobots")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_put_2__hSO (jm_get_0 (!this), jm_getName_0 (!l_inputRobotInterface), !l_inputRobotInterface));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil (!this), jr_concat (jr_str ("Number Of Robots: "), jr_strOfLong (jm_size_0 (InputRobotFactory__uget_hashtable (!this)))), !this, jr_str ("getRobots")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil (!this), jgetf_EXCEPTION (InputRobotFactory__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (InputRobotFactory__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun InputRobotFactory__new_0 () : jl =
  let
  in
    (
      ignore (InputRobotFactory__clinit ());
      let val this = ref (jnew (jcid_InputRobotFactory, jsize_InputRobotFactory)) in
      ignore (InputRobotFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputRobotFactory__m_addListener_1__pO (this : jl, p_helpSetListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_helpSetListenerInterface = ref p_helpSetListenerInterface
  in
    (
      let val l_helpSetListenerInterface = ref (!p_helpSetListenerInterface) in
      ignore (InputRobotFactory__uset_helpSetListenerInterface (!this, !l_helpSetListenerInterface));
      0w0
      end
    )
  end
fun InputRobotFactory__m_add_1__pO (this : jl, p_inputRobotInterface : jl) : jl =
  let
    val this = ref this
    val p_inputRobotInterface = ref p_inputRobotInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_inputRobotInterface = ref (!p_inputRobotInterface) in
      ignore (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil (!this), jr_concat (jr_str ("Adding InputRobotInterface: "), jm_getName_0 (!l_inputRobotInterface)), !this, jr_str ("add")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSO (jm_get_0 (!this), jm_getName_0 (!l_inputRobotInterface), !l_inputRobotInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_helpSet = ref (jm_getHelpSet_0 (!l_inputRobotInterface)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((InputRobotFactory__uget_helpSetListenerInterface (!this)) <> 0w0) then (
              (if ((!l_helpSet) <> 0w0) then (
                (if ((JavaHelpSetNotifier__s_isNotified_1__hO (!l_helpSet)) = 0w0) then (
                  let val l_helpSetEvent = ref (HelpSetEvent__new_3 (!this, !l_helpSet, HelpSetEvent__sget_HELPSET_ADDED ())) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_helpSetAdded_1__hO (InputRobotFactory__uget_helpSetListenerInterface (!this), !l_helpSetEvent));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                  end
                ) else ())
              ) else (
                ignore (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil (!this), jr_concat (jr_str ("Null HelpSet For: "), jm_getName_0 (!l_inputRobotInterface)), !this, jr_str ("add")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ))
            ) else (
              ignore (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil (!this), jr_str ("No HelpSet Listener"), !this, jr_str ("add")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            0w0
          )
          end
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun InputRobotFactory__m_loadLibraries_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_set = ref (jm_keySet_0 (jm_get_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil (!this), jr_str ("Loading Libraries"), !this, jr_str ("loadLibraries")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_nameArray = ref (jm_toArray_0 (!l_set)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jr_alen (!l_nameArray)) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N71653 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N71653) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N71653 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_inputRobotInterface = ref (jm_get_1__hO (InputRobotFactory__s_getInstance_0 (), jr_aget (!l_nameArray, !l_index))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (InputRobotFactory__s_loadLibrary_1__hO (!l_inputRobotInterface));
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
              0w0
            )
            end
          )
          end
        )
      )
      end
    )
  end
fun InputRobotFactory__s_loadLibraries_1__pO (p_collection : jl) : jl =
  let
    val p_collection = ref p_collection
  in
    (
      ignore (InputRobotFactory__clinit ());
      let val l_collection = ref (!p_collection) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSSS (!l_logUtil, jr_str ("Loading Libraries"), jr_str ("InputRobotFactory"), jr_str ("loadLibraries")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_iterator = ref (jm_iterator_0 (!l_collection)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ((while (jm_hasNext_0 (!l_iterator) <> 0w0) do (
                (
                  ignore (InputRobotFactory__s_loadLibrary_1__hO (jm_next_0 (!l_iterator)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
      )
      end end
    )
  end
fun InputRobotFactory__s_loadLibrary_1__pO (p_inputRobotInterface : jl) : jl =
  let
    val p_inputRobotInterface = ref p_inputRobotInterface
    val jres = ref 0w0
  in
    (jres := (
      ignore (InputRobotFactory__clinit ());
      let val l_inputRobotInterface = ref (!p_inputRobotInterface) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (InterfaceUtil__s_isImplemented_2__hUO (jr_str ("SecuredNativeLibraryInterface"), !l_inputRobotInterface) <> 0w0) then (
          ignore (jm_putF_3__hSSS (!l_logUtil, jr_concat (jr_str ("Loading Library: "), jm_getName_0 (!l_inputRobotInterface)), jr_str ("InputRobotFactory"), jr_str ("loadLibraries")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_securedNativeLibraryInterface = ref (!l_inputRobotInterface) in
          ignore (jm_load_0 (!l_securedNativeLibraryInterface));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun InputRobotFactory__m_unloadLibraries_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil (!this), jr_str ("Unloading Libraries"), !this, jr_str ("unloadLibraries")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_set = ref (jm_keySet_0 (jm_get_0 (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_inputRobotInterface = ref 0w0 in
          let val l_inputRobotArray = ref (jm_toArray_0 (!l_set)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jr_alen (!l_inputRobotArray)) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N72668 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N72668) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N72668 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_inputRobotInterface := (jm_get_1__hO (!this, jr_aget (!l_inputRobotArray, !l_index)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (InterfaceUtil__s_isImplemented_2__hUO (jr_str ("SecuredNativeLibraryInterface"), !l_inputRobotInterface) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil (!this), jr_concat (jr_str ("Unloading Library: "), jm_getName_0 (!l_inputRobotInterface)), !this, jr_str ("unloadLibraries")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_securedNativeLibraryInterface = ref (!l_inputRobotInterface) in
                      ignore (jm_unload_0 (!l_securedNativeLibraryInterface));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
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
            end
          )
          end end
        )
        end
      )
    )
  end
fun InputRobotFactory__m_get_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputRobotFactory__uget_hashtable (!this))
    )
  end
fun InputRobotFactory__m_get_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil (!this), jr_concat (jr_str ("Getting Robot: "), !l_name), !this, jr_str ("getRobots")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_get_1__hS (InputRobotFactory__uget_hashtable (!this), !l_name))
      )
      end
    )
  end

