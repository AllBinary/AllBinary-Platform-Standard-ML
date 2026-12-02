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
(* jpackage org.allbinary.logic.io.file *)
(* jclass FileData extends Object *)
(* jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE *)
val FileData__sinit : jl ref = ref 0w0
val FileData__sv_instance : jl ref = ref 0w0
fun FileData__sget_instance () : jl =
  let
  in
    (
      ignore (FileData__clinit ());
      (!FileData__sv_instance)
    )
  end
fun FileData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileData__clinit ());
      FileData__sv_instance := (!v);
      (!v)
    )
  end
fun FileData__clinit () : jl =
  let
  in
    (
      if ((!FileData__sinit) <> 0w0) then (
        0w0
      ) else (
        FileData__sinit := 0w1;
        ignore (Object__clinit ());
        FileData__sv_instance := (FileData__new_0 ());
        0w0
      )
    )
  end
fun FileData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FileData__uset_NAME (!this, jr_str ("FILE_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FileData__uset_ISFILE (!this, jr_str ("FILE_ISFILE")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (FileData__uset_ISDIRECTORY (!this, jr_str ("FILE_ISDIRECTORY")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (FileData__uset_ISHIDDEN (!this, jr_str ("FILE_ISHIDDEN")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (FileData__uset_ISABSOLUTE (!this, jr_str ("FILE_ISABSOLUTE")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (FileData__uset_ROOT_NAME (!this, jr_str ("FILE_ROOT_NAME")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (FileData__uset_PATH (!this, jr_str ("FILE_PATH")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (FileData__uset_ABSOLUTE_PATH (!this, jr_str ("FILE_ABSOLUTE_PATH")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (FileData__uset_CANONICAL_PATH (!this, jr_str ("FILE_CANONICAL_PATH")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (FileData__uset_PARENT (!this, jr_str ("FILE_PARENT")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (FileData__uset_MINLEN (!this, 0w1));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (FileData__uset_MAXLEN (!this, 0w120));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (FileData__uset_MAXIMAGEFILESIZE (!this, 0w1048576));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (FileData__uset_MINIMAGEFILESIZE (!this, 0w32));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (FileData__uset_MAXDOWNLOADABLEFILESIZE (!this, ji ((0w1048576 * 0w20))));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (FileData__uset_MINDOWNLOADABLEFILESIZE (!this, 0w1));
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
  end
fun FileData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FileData__clinit ());
      (FileData__sget_instance ())
    )
  end
fun FileData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FileData__initFields (!this));
        0w0
      )
    )
  end
fun FileData__new_0 () : jl =
  let
  in
    (
      ignore (FileData__clinit ());
      let val this = ref (jnew (jcid_FileData, jsize_FileData)) in
      ignore (FileData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

