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
(* jpackage org.allbinary.system *)
(* jclass Memory extends Object *)
val Memory__sinit : jl ref = ref 0w0
fun Memory__clinit () : jl =
  let
  in
    (
      if ((!Memory__sinit) <> 0w0) then (
        0w0
      ) else (
        Memory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Memory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Memory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (Memory__initFields (!this))
      )
    )
  end
fun Memory__new_0 () : jl =
  let
  in
    (
      ignore (Memory__clinit ());
      let val this = ref (jnew (jcid_Memory, jsize_Memory)) in
      ignore (Memory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Memory__s_getInfo_0 () : jl =
  let
  in
    (
      ignore (Memory__clinit ());
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_maxUtilizedMemoryAvailable = ref (jm_maxMemory_0 (Runtime__s_getRuntime_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_memoryUsed = ref (jm_totalMemory_0 (Runtime__s_getRuntime_0 ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("APK Memory: Available: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendlong_1__hL (!l_stringBuffer, !l_maxUtilizedMemoryAvailable));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("/")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendlong_1__hL (!l_stringBuffer, jm_maxMemory_0 (Runtime__s_getRuntime_0 ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Used: ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_appendlong_1__hL (!l_stringBuffer, !l_memoryUsed));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Free: ")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_appendlong_1__hL (!l_stringBuffer, jlsub (!l_maxUtilizedMemoryAvailable, !l_memoryUsed)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("/")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_appendlong_1__hL (!l_stringBuffer, jlsub (jm_maxMemory_0 (Runtime__s_getRuntime_0 ()), !l_memoryUsed)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                (jm_toString_0 (!l_stringBuffer))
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
        )
        end
      )
      end
    )
  end

