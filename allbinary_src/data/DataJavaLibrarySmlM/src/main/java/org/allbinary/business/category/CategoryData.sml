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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.business.category *)
(* jclass CategoryData extends Object *)
(* jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION *)
val CategoryData__sinit : jl ref = ref 0w0
val CategoryData__sv_instance : jl ref = ref 0w0
fun CategoryData__sget_instance () : jl =
  let
  in
    (
      ignore (CategoryData__clinit ());
      (!CategoryData__sv_instance)
    )
  end
fun CategoryData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CategoryData__clinit ());
      CategoryData__sv_instance := (!v);
      (!v)
    )
  end
fun CategoryData__clinit () : jl =
  let
  in
    (
      if ((!CategoryData__sinit) <> 0w0) then (
        0w0
      ) else (
        CategoryData__sinit := 0w1;
        ignore (Object__clinit ());
        CategoryData__sv_instance := (CategoryData__new_0 ());
        0w0
      )
    )
  end
fun CategoryData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CategoryData__uset_PARENT (!this, jr_str ("CATEGORY_PARENT")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryData__uset_NAME (!this, jr_str ("CATEGORY_NAME")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CategoryData__uset_PATH (!this, jr_str ("CATEGORY_PATH")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CategoryData__uset_LABEL (!this, jr_str ("CATEGORY_LABEL")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (CategoryData__uset_VIEW (!this, jr_str ("CATEGORY_VIEW_CATEGORY")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (CategoryData__uset_LEVEL (!this, jr_str ("CATEGORY_LEVEL")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (CategoryData__uset_REQUEST (!this, jr_str ("request")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (CategoryData__uset_ROOTCATEGORY (!this, jr_str ("Category")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (CategoryData__uset_UNCRYPTED_EXTENSION (!this, jgetf_UNCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0 ())));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (CategoryData__uset_ENCRYPTED_EXTENSION (!this, jgetf_ENCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0 ())));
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
  end
fun CategoryData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CategoryData__clinit ());
      (CategoryData__sget_instance ())
    )
  end
fun CategoryData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryData__initFields (!this));
        0w0
      )
    )
  end
fun CategoryData__new_0 () : jl =
  let
  in
    (
      ignore (CategoryData__clinit ());
      let val this = ref (jnew (jcid_CategoryData, jsize_CategoryData)) in
      ignore (CategoryData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

