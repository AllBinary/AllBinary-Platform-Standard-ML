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
(* jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper *)
(* jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface *)
val SecuredNativeLibraryHelperWrapper__sinit : jl ref = ref 0w0
fun SecuredNativeLibraryHelperWrapper__clinit () : jl =
  let
  in
    (
      if ((!SecuredNativeLibraryHelperWrapper__sinit) <> 0w0) then (
        0w0
      ) else (
        SecuredNativeLibraryHelperWrapper__sinit := 0w1;
        ignore (NativeLibraryHelperWrapper__clinit ());
        0w0
      )
    )
  end
fun SecuredNativeLibraryHelperWrapper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SecuredNativeLibraryHelperWrapper__init_1 (this : jl, p_securedNativeLibraryInterface : jl) : jl =
  let
    val this = ref this
    val p_securedNativeLibraryInterface = ref p_securedNativeLibraryInterface
  in
    (
      let val l_securedNativeLibraryInterface = ref (!p_securedNativeLibraryInterface) in
      ignore (NativeLibraryHelperWrapper__init_1 (!this, jm_getLibraryName_0 (!l_securedNativeLibraryInterface)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SecuredNativeLibraryHelperWrapper__initFields (!this));
        ignore (SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface (!this, !l_securedNativeLibraryInterface));
        0w0
      )
      end
    )
  end
fun SecuredNativeLibraryHelperWrapper__new_1 (p_securedNativeLibraryInterface : jl) : jl =
  let
    val p_securedNativeLibraryInterface = ref p_securedNativeLibraryInterface
  in
    (
      ignore (SecuredNativeLibraryHelperWrapper__clinit ());
      let val this = ref (jnew (jcid_SecuredNativeLibraryHelperWrapper, jsize_SecuredNativeLibraryHelperWrapper)) in
      ignore (SecuredNativeLibraryHelperWrapper__init_1 (!this, !p_securedNativeLibraryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SecuredNativeLibraryHelperWrapper__m_unlock_1__pO (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      (jm_unlock_1__hS (SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface (!this), jm_getKey_2__hOS (AbKeys__s_getInstance_0 (), !l_abeClientInformation, jm_getName_0 (SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface (!this)))))
      end
    )
  end

