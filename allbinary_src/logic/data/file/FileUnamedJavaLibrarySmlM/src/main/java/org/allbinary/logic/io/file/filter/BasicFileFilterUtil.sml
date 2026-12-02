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
(* jpackage org.allbinary.logic.io.file.filter *)
(* jclass BasicFileFilterUtil extends Object *)
val BasicFileFilterUtil__sinit : jl ref = ref 0w0
fun BasicFileFilterUtil__clinit () : jl =
  let
  in
    (
      if ((!BasicFileFilterUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicFileFilterUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicFileFilterUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicFileFilterUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicFileFilterUtil__initFields (!this));
        0w0
      )
    )
  end
fun BasicFileFilterUtil__new_0 () : jl =
  let
  in
    (
      ignore (BasicFileFilterUtil__clinit ());
      let val this = ref (jnew (jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil)) in
      ignore (BasicFileFilterUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicFileFilterUtil__s_getInstance_1__pS (p_extension : jl) : jl =
  let
    val p_extension = ref p_extension
  in
    (
      ignore (BasicFileFilterUtil__clinit ());
      let val l_extension = ref (!p_extension) in
      let val l_vector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hS (!l_vector, !l_extension));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_includeFileExtensionsBooleanFileVisitor = ref (IncludeFileExtensionsBooleanFileVisitor__new_1 (!l_vector)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (VisitorFileFilter__new_1 (!l_includeFileExtensionsBooleanFileVisitor))
          )
          end
        )
      )
      end end
    )
  end

