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
(* jpackage org.allbinary.data.tree.dom *)
(* jclass FileTableMapping extends Object implements TableMappingInterface *)
(* jfield FileTableMapping file *)
val FileTableMapping__sinit : jl ref = ref 0w0
fun FileTableMapping__clinit () : jl =
  let
  in
    (
      if ((!FileTableMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        FileTableMapping__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun FileTableMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FileTableMapping__init_1 (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
  in
    (
      let val l_file = ref (!p_file) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FileTableMapping__initFields (!this));
        ignore (FileTableMapping__uset_file (!this, !l_file));
        0w0
      )
      end
    )
  end
fun FileTableMapping__new_1 (p_file : jl) : jl =
  let
    val p_file = ref p_file
  in
    (
      ignore (FileTableMapping__clinit ());
      let val this = ref (jnew (jcid_FileTableMapping, jsize_FileTableMapping)) in
      ignore (FileTableMapping__init_1 (!this, !p_file));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FileTableMapping__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getPath_0 (FileTableMapping__uget_file (!this)))
    )
  end
fun FileTableMapping__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_filePropertyVector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hS (!l_filePropertyVector, jm_getAbsolutePath_0 (FileTableMapping__uget_file (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hS (!l_filePropertyVector, jm_getCanonicalPath_0 (FileTableMapping__uget_file (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hS (!l_filePropertyVector, jm_getName_0 (FileTableMapping__uget_file (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_add_1__hS (!l_filePropertyVector, jm_getParent_0 (FileTableMapping__uget_file (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_add_1__hS (!l_filePropertyVector, jm_getPath_0 (FileTableMapping__uget_file (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_filePropertyVector)
                )
              )
            )
          )
        )
      )
      end
    )
  end
fun FileTableMapping__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_filePropertyHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_pathData = ref (AbPathData__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_pathUtil = ref (PathUtil__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_rootFileName = ref (jm_getNameFromPath_1__hS (!l_pathData, jm_getWithoutExtension_1__hS (!l_pathUtil, jm_getPath_0 (FileTableMapping__uget_file (!this))))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_fileData = ref (FileData__s_getInstance_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSS (!l_filePropertyHashMap, jgetf_ROOT_NAME (!l_fileData), !l_rootFileName));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hSS (!l_filePropertyHashMap, jgetf_ISFILE (!l_fileData), jm_toString_0 (Boolean__s_valueOf_1__hZ (jm_isFile_0 (FileTableMapping__uget_file (!this))))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_put_2__hSS (!l_filePropertyHashMap, jgetf_ISDIRECTORY (!l_fileData), jm_toString_0 (Boolean__s_valueOf_1__hZ (jm_isDirectory_0 (FileTableMapping__uget_file (!this))))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_put_2__hSS (!l_filePropertyHashMap, jgetf_ISHIDDEN (!l_fileData), jm_toString_0 (Boolean__s_valueOf_1__hZ (jm_isHidden_0 (FileTableMapping__uget_file (!this))))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_put_2__hSS (!l_filePropertyHashMap, jgetf_ISABSOLUTE (!l_fileData), jm_toString_0 (Boolean__s_valueOf_1__hZ (jm_isAbsolute_0 (FileTableMapping__uget_file (!this))))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_put_2__hSS (!l_filePropertyHashMap, jgetf_ABSOLUTE_PATH (!l_fileData), jm_getAbsolutePath_0 (FileTableMapping__uget_file (!this))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_put_2__hSS (!l_filePropertyHashMap, jgetf_CANONICAL_PATH (!l_fileData), jm_getCanonicalPath_0 (FileTableMapping__uget_file (!this))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_put_2__hSS (!l_filePropertyHashMap, jgetf_NAME (!l_fileData), jm_getName_0 (FileTableMapping__uget_file (!this))));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_put_2__hSS (!l_filePropertyHashMap, jgetf_PARENT (!l_fileData), jm_getParent_0 (FileTableMapping__uget_file (!this))));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_put_2__hSS (!l_filePropertyHashMap, jgetf_PATH (!l_fileData), jm_getPath_0 (FileTableMapping__uget_file (!this))));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    (!l_filePropertyHashMap)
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
      )
      end
    )
  end

