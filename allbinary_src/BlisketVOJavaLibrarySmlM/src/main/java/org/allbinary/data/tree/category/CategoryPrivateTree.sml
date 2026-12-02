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
(* jpackage org.allbinary.data.tree.category *)
(* jclass CategoryPrivateTree extends Object *)
(* jfield CategoryPrivateTree logUtil categoryFactoryInterface *)
val CategoryPrivateTree__sinit : jl ref = ref 0w0
fun CategoryPrivateTree__clinit () : jl =
  let
  in
    (
      if ((!CategoryPrivateTree__sinit) <> 0w0) then (
        0w0
      ) else (
        CategoryPrivateTree__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CategoryPrivateTree__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CategoryPrivateTree__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CategoryPrivateTree__init_1 (this : jl, p_categoryFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryFactoryInterface = ref p_categoryFactoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_categoryFactoryInterface = ref (!p_categoryFactoryInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryPrivateTree__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (CategoryPrivateTree__uget_logUtil (!this), jgetf_START (!l_commonStrings), !this, jr_str ("CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (CategoryPrivateTree__uset_categoryFactoryInterface (!this, !l_categoryFactoryInterface));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun CategoryPrivateTree__new_1 (p_categoryFactoryInterface : jl) : jl =
  let
    val p_categoryFactoryInterface = ref p_categoryFactoryInterface
  in
    (
      ignore (CategoryPrivateTree__clinit ());
      let val this = ref (jnew (jcid_CategoryPrivateTree, jsize_CategoryPrivateTree)) in
      ignore (CategoryPrivateTree__init_1 (!this, !p_categoryFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CategoryPrivateTree__m_save_1__pO (this : jl, p_categoryInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryInterface = ref p_categoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_categoryInterface = ref (!p_categoryInterface) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (CategoryPrivateTree__uget_logUtil (!this), jr_concat (jr_str ("Saving Category File: "), jr_strOf (jm_getFilePath_0 (!l_categoryInterface))), !this, jr_str ("save()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_document = ref (jm_toXmlDoc_0 (CategoryComponent__new_1 (!l_categoryInterface))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_cryptFileWriter = ref (CryptFileWriter__new_2 (jgetf_UNCRYPTED_EXTENSION (CategoryData__s_getInstance_0 ()), jgetf_ENCRYPTED_EXTENSION (CategoryData__s_getInstance_0 ()))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_write_2__hUO (!l_cryptFileWriter, jm_getFilePath_0 (!l_categoryInterface), !l_document));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (CategoryPrivateTree__uget_logUtil (!this), jr_str ("end"), !this, jr_str ("save()")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            0w0
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun CategoryPrivateTree__m_delete_1__pO (this : jl, p_categoryInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryInterface = ref p_categoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_categoryInterface = ref (!p_categoryInterface) in
      (if (jm_isLeaf_0 (!l_categoryInterface) <> 0w0) then (
        let val l_categoryFile = ref (AbFile__s_createAbFileFromAbPath_1__hU (jm_getFilePath_0 (!l_categoryInterface))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if (jm_delete_0 (!l_categoryFile) <> 0w0) then (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (CategoryPrivateTree__uget_logUtil (!this), jr_concat (jr_str ("Removed: "), jr_strOf (jm_getFilePath_0 (!l_categoryInterface))), !this, jr_str ("delete(CategoryInterface)")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
        ) else ())
        end
      ) else (
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (CategoryPrivateTree__uget_logUtil (!this), jr_str ("Not a leaf unable to remove"), !this, jr_str ("delete(CategoryInterface)")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
      ));
      0w0
      end
    )) handle JRet => ();
    !jres
  end

