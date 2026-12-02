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
(* jpackage org.allbinary.logic.util.cache *)
(* jinterface AutomaticCacheInterface extends CacheInterface *)
(* jabstract AutomaticCacheInterface get_1 *)
val AutomaticCacheInterface__sinit : jl ref = ref 0w0
fun AutomaticCacheInterface__clinit () : jl =
  let
  in
    (
      if ((!AutomaticCacheInterface__sinit) <> 0w0) then (
        0w0
      ) else (
        AutomaticCacheInterface__sinit := 0w1;
        0w0
      )
    )
  end

