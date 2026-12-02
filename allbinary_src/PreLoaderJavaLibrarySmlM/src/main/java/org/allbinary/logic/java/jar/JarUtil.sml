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
(* jpackage org.allbinary.logic.java.jar *)
(* jclass JarUtil extends Object *)
(* jfield JarUtil jarURL *)
val JarUtil__sinit : jl ref = ref 0w0
fun JarUtil__clinit () : jl =
  let
  in
    (
      if ((!JarUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        JarUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun JarUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun JarUtil__init_1 (this : jl, p_jarURL : jl) : jl =
  let
    val this = ref this
    val p_jarURL = ref p_jarURL
  in
    (
      let val l_jarURL = ref (!p_jarURL) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (JarUtil__initFields (!this));
        ignore (JarUtil__uset_jarURL (!this, !l_jarURL));
        0w0
      )
      end
    )
  end
fun JarUtil__new_1 (p_jarURL : jl) : jl =
  let
    val p_jarURL = ref p_jarURL
  in
    (
      ignore (JarUtil__clinit ());
      let val this = ref (jnew (jcid_JarUtil, jsize_JarUtil)) in
      ignore (JarUtil__init_1 (!this, !p_jarURL));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun JarUtil__m_show_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_cache = ref (jr_newArray (0w1024)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_conn = ref (jm_openConnection_0 (JarUtil__uget_jarURL (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_jis = ref (JarInputStream__new_1 (jm_getInputStream_0 (!l_conn))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ((while (0w1 <> 0w0) do (
                  (
                    let val l_entry = ref (jm_getNextJarEntry_0 (!l_jis)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!l_entry) <> 0w0) then (
                      (if ((jm_isDirectory_0 (!l_entry)) = 0w0) then (
                        let val l_offset = ref 0w0 in
                        let val l_i = ref 0w0 in
                        ((while ((let val jt1 = (jm_read_3__hAII (!l_jis, !l_cache, !l_offset, ji (((jr_alen (!l_cache)) - (!l_offset))))) in l_i := jt1; jt1 end) <> 0wxFFFFFFFFFFFFFFFF) do (
                            (
                              l_offset := (ji (((!l_offset) + (!l_i))));
                              (if jge (!l_offset, jr_alen (!l_cache)) then (
                                let val l_newcache = ref (jr_newArray (ji (((jr_alen (!l_cache)) + 0w1024)))) in
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jr_arraycopy (!l_cache, 0w0, !l_newcache, 0w0, jr_alen (!l_cache)));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                l_cache := (!l_newcache)
                                end
                              ) else ())
                            )
                          )) handle JBreak => ());
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_tmp = ref (jr_newArray (!l_offset)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jr_arraycopy (!l_cache, 0w0, !l_tmp, 0w0, !l_offset));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jr_println (jm_getName_0 (!l_entry)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end end end
                      ) else ())
                    ) else (
                      raise JBreak
                    ))
                    end
                  )
                )) handle JBreak => ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_IOException)) then (
          let val l_ex = ref (!jexc) in
          jexc := 0w0;
          ignore (jr_eprintln (jr_strOf (!l_ex)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_printStackTrace_0 (!l_ex));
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
      end
    )) handle JRet => ();
    !jres
  end
fun JarUtil__s_main_1__pA (p_args : jl) : jl =
  let
    val p_args = ref p_args
  in
    (
      ignore (JarUtil__clinit ());
      let val l_args = ref (!p_args) in
      ignore (jm_show_0 (JarUtil__new_1 (URL__new_1 (jr_str ("file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar")))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

