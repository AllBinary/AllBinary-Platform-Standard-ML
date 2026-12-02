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
(* jpackage org.allbinary.logic.java.anyType.clazz.loader *)
(* jclass ClassLoaderUtil extends Object *)
val ClassLoaderUtil__sinit : jl ref = ref 0w0
fun ClassLoaderUtil__clinit () : jl =
  let
  in
    (
      if ((!ClassLoaderUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ClassLoaderUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ClassLoaderUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ClassLoaderUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ClassLoaderUtil__initFields (!this));
        0w0
      )
    )
  end
fun ClassLoaderUtil__new_0 () : jl =
  let
  in
    (
      ignore (ClassLoaderUtil__clinit ());
      let val this = ref (jnew (jcid_ClassLoaderUtil, jsize_ClassLoaderUtil)) in
      ignore (ClassLoaderUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ClassLoaderUtil__s_getName_1__pO (p_anyType : jl) : jl =
  let
    val p_anyType = ref p_anyType
  in
    (
      ignore (ClassLoaderUtil__clinit ());
      let val l_anyType = ref (!p_anyType) in
      let val l_classLoader = ref (jm_getClassLoader_0 (jr_classNameOf (!l_anyType))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_classLoader) <> 0w0) then (
          (jr_concat (jr_str ("ClassLoader: "), jr_classNameOf (!l_classLoader)))
        ) else (
          ignore (jthrow (Exception__new_1 (jr_str ("Unable to get ClassLoader"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end

