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
(* jpackage org.allbinary.business.user.modules.admin.store.web.view.editor *)
(* jclass ViewEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface *)
val ViewEditorWebStoreAdminUserFactory__sinit : jl ref = ref 0w0
fun ViewEditorWebStoreAdminUserFactory__clinit () : jl =
  let
  in
    (
      if ((!ViewEditorWebStoreAdminUserFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ViewEditorWebStoreAdminUserFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ViewEditorWebStoreAdminUserFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ViewEditorWebStoreAdminUserFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ViewEditorWebStoreAdminUserFactory__initFields (!this));
        0w0
      )
    )
  end
fun ViewEditorWebStoreAdminUserFactory__new_0 () : jl =
  let
  in
    (
      ignore (ViewEditorWebStoreAdminUserFactory__clinit ());
      let val this = ref (jnew (jcid_ViewEditorWebStoreAdminUserFactory, jsize_ViewEditorWebStoreAdminUserFactory)) in
      ignore (ViewEditorWebStoreAdminUserFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ViewEditorWebStoreAdminUserFactory__m_getInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ViewEditorWebStoreAdminUser__new_0 ())
    )
  end
fun ViewEditorWebStoreAdminUserFactory__m_getInstance_1__pO (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      (ViewEditorWebStoreAdminUser__new_1 (!l_hashMap))
      end
    )
  end

