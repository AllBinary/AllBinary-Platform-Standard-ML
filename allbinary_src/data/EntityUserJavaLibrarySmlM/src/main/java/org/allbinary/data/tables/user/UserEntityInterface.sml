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
(* jpackage org.allbinary.data.tables.user *)
(* jinterface UserEntityInterface extends BasicDataTableInterface *)
(* jabstract UserEntityInterface getAdministrators_0 *)
(* jabstract UserEntityInterface getStoreManagers_1 *)
(* jabstract UserEntityInterface getCustomers_0 *)
(* jabstract UserEntityInterface getUsersWithRole_1 *)
(* jabstract UserEntityInterface getUsers_1 *)
(* jabstract UserEntityInterface getUser_1 *)
(* jabstract UserEntityInterface login_2 *)
(* jabstract UserEntityInterface deleteWhere_2 *)
(* jabstract UserEntityInterface insert_1 *)
(* jabstract UserEntityInterface update_2 *)
val UserEntityInterface__sinit : jl ref = ref 0w0
fun UserEntityInterface__clinit () : jl =
  let
  in
    (
      if ((!UserEntityInterface__sinit) <> 0w0) then (
        0w0
      ) else (
        UserEntityInterface__sinit := 0w1;
        0w0
      )
    )
  end

