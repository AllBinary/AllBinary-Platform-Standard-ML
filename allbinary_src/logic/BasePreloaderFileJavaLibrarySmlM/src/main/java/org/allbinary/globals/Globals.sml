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
(* jpackage org.allbinary.globals *)
(* jclass Globals extends Object *)
(* jfield Globals logUtil *)
val Globals__sinit : jl ref = ref 0w0
val Globals__sv_instance : jl ref = ref 0w0
fun Globals__sget_instance () : jl =
  let
  in
    (
      ignore (Globals__clinit ());
      (!Globals__sv_instance)
    )
  end
fun Globals__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Globals__clinit ());
      Globals__sv_instance := (!v);
      (!v)
    )
  end
fun Globals__clinit () : jl =
  let
  in
    (
      if ((!Globals__sinit) <> 0w0) then (
        0w0
      ) else (
        Globals__sinit := 0w1;
        ignore (Object__clinit ());
        Globals__sv_instance := (Globals__new_0 ());
        0w0
      )
    )
  end
fun Globals__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Globals__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun Globals__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (Globals__clinit ());
      (Globals__sget_instance ())
    )
  end
fun Globals__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Globals__initFields (!this));
        0w0
      )
    )
  end
fun Globals__new_0 () : jl =
  let
  in
    (
      ignore (Globals__clinit ());
      let val this = ref (jnew (jcid_Globals, jsize_Globals)) in
      ignore (Globals__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Globals__m_init_2__pOS__xClassLoader_String (this : jl, p_classLoader : jl, p_pathString : jl) : jl =
  let
    val this = ref this
    val p_classLoader = ref p_classLoader
    val p_pathString = ref p_pathString
    val jres = ref 0w0
  in
    (jres := (
      let val l_classLoader = ref (!p_classLoader) in
      let val l_pathString = ref (!p_pathString) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_appUrlGlobals = ref (AppUrlGlobals__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setWebappPath_1__hS (!l_appUrlGlobals, !l_pathString));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (URLGLOBALS__s_init_1__hO__xAppUrlGlobals (!l_appUrlGlobals));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader (!l_classLoader));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Setting Up AllBinary System Configuration Args: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_pathString));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" ClassLoader: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_classNameOf (!l_classLoader)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_putF_3__hSOS (Globals__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_INIT (!l_commonStrings)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              (if (jm_isEmpty_1__hS (!l_stringValidationUtil, !l_pathString) <> 0w0) then (
                                ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                                (if ((!jexc) <> 0w0) then (
                                  (jres := 0w0; raise JRet)
                                ) else ());
                                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("No Path Provided. Using Process Path: ")));
                                (if ((!jexc) <> 0w0) then (
                                  (jres := 0w0; raise JRet)
                                ) else ());
                                ignore (jm_append_1__hS (!l_stringBuffer, !l_pathString));
                                (if ((!jexc) <> 0w0) then (
                                  (jres := 0w0; raise JRet)
                                ) else ());
                                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
                                (if ((!jexc) <> 0w0) then (
                                  (jres := 0w0; raise JRet)
                                ) else ());
                                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUALS (CommonSeps__s_getInstance_0 ())));
                                (if ((!jexc) <> 0w0) then (
                                  (jres := 0w0; raise JRet)
                                ) else ());
                                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
                                (if ((!jexc) <> 0w0) then (
                                  (jres := 0w0; raise JRet)
                                ) else ());
                                ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getWebappPath_0 ()));
                                (if ((!jexc) <> 0w0) then (
                                  (jres := 0w0; raise JRet)
                                ) else ());
                                ignore (jm_putF_3__hSOS (Globals__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_INIT (!l_commonStrings)));
                                (if ((!jexc) <> 0w0) then (
                                  (jres := 0w0; raise JRet)
                                ) else ())
                              ) else ());
                              ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Webapp Path Set To: ")));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getWebappPath_0 ()));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (jm_putF_3__hSOS (Globals__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_INIT (!l_commonStrings)));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      0w0
                                    )
                                  )
                                )
                              )
                            )
                            end
                          )
                        )
                      )
                    )
                  )
                )
                end
              )
            )
          )
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end

