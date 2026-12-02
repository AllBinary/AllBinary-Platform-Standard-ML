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
(* jinterface SecuredNativeLibraryInterface *)
(* jabstract SecuredNativeLibraryInterface load_0 *)
(* jabstract SecuredNativeLibraryInterface unload_0 *)
(* jabstract SecuredNativeLibraryInterface unlock_1 *)
(* jabstract SecuredNativeLibraryInterface getLibraryName_0 *)
(* jabstract SecuredNativeLibraryInterface getName_0 *)
val SecuredNativeLibraryInterface__sinit : jl ref = ref 0w0
fun SecuredNativeLibraryInterface__clinit () : jl =
  let
  in
    (
      if ((!SecuredNativeLibraryInterface__sinit) <> 0w0) then (
        0w0
      ) else (
        SecuredNativeLibraryInterface__sinit := 0w1;
        0w0
      )
    )
  end

