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
(* jpackage org.allbinary.logic.system.loader *)
(* jclass NativeLibraryHelperWrapper extends Object *)
(* jfield NativeLibraryHelperWrapper libraryName loader anyType *)
val NativeLibraryHelperWrapper__sinit : jl ref = ref 0w0
fun NativeLibraryHelperWrapper__clinit () : jl =
  let
  in
    (
      if ((!NativeLibraryHelperWrapper__sinit) <> 0w0) then (
        0w0
      ) else (
        NativeLibraryHelperWrapper__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun NativeLibraryHelperWrapper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NativeLibraryHelperWrapper__init_1 (this : jl, p_libraryName : jl) : jl =
  let
    val this = ref this
    val p_libraryName = ref p_libraryName
  in
    (
      let val l_libraryName = ref (!p_libraryName) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NativeLibraryHelperWrapper__initFields (!this));
        ignore (jm_setLibraryName_1__hS (!this, !l_libraryName));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun NativeLibraryHelperWrapper__new_1 (p_libraryName : jl) : jl =
  let
    val p_libraryName = ref p_libraryName
  in
    (
      ignore (NativeLibraryHelperWrapper__clinit ());
      let val this = ref (jnew (jcid_NativeLibraryHelperWrapper, jsize_NativeLibraryHelperWrapper)) in
      ignore (NativeLibraryHelperWrapper__init_1 (!this, !p_libraryName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NativeLibraryHelperWrapper__m_load_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_params = ref (jr_newArray (0w1)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (!l_params, 0w0, jm_getLibraryName_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_classes = ref (jr_newArray (0w1)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (!l_classes, 0w0, jr_classNameOf (jm_getLibraryName_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (NativeLibraryHelperWrapper__uset_loader (!this, NativeLibraryClassLoader__new_1 (jm_getClassLoader_0 (jr_classNameOf (!this)))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_myClass = ref (jm_loadClass_1__hS (NativeLibraryHelperWrapper__uget_loader (!this), jr_str ("dynamic.NativeLibraryHelper"))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_constructor = ref (jm_getConstructor_1__hA (!l_myClass, !l_classes)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (NativeLibraryHelperWrapper__uset_anyType (!this, jm_newInstance_1__hA (!l_constructor, !l_params)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_method = ref (jm_getMethod_2__hSN (jr_classNameOf (NativeLibraryHelperWrapper__uget_anyType (!this)), jgetf_LOAD (!l_commonStrings), 0w0)) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_invoke_2__hON (!l_method, NativeLibraryHelperWrapper__uget_anyType (!this), 0w0));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            0w0
                          )
                        )
                        end
                      )
                      end
                    )
                  )
                  end
                )
                end
              )
            )
          )
          end
        )
      )
      end
    )
  end
fun NativeLibraryHelperWrapper__m_unload_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NativeLibraryHelperWrapper__uset_anyType (!this, 0w0));
      ignore (NativeLibraryHelperWrapper__uset_loader (!this, 0w0));
      ignore (System__s_gc_0 ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (System__s_gc_0 ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun NativeLibraryHelperWrapper__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_concat (jr_str ("Library: "), jr_strOf (jm_getLibraryName_0 (!this))))
    )
  end
fun NativeLibraryHelperWrapper__m_getLibraryName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (NativeLibraryHelperWrapper__uget_libraryName (!this))
    )
  end
fun NativeLibraryHelperWrapper__m_setLibraryName_1__pS (this : jl, p_libraryName : jl) : jl =
  let
    val this = ref this
    val p_libraryName = ref p_libraryName
  in
    (
      let val l_libraryName = ref (!p_libraryName) in
      ignore (NativeLibraryHelperWrapper__uset_libraryName (!this, !l_libraryName));
      0w0
      end
    )
  end

