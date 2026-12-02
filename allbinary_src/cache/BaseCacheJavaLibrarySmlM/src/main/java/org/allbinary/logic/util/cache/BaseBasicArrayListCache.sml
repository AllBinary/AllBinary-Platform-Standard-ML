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
(* jclass BaseBasicArrayListCache extends Object *)
(* jfield BaseBasicArrayListCache list *)
val BaseBasicArrayListCache__sinit : jl ref = ref 0w0
fun BaseBasicArrayListCache__clinit () : jl =
  let
  in
    (
      if ((!BaseBasicArrayListCache__sinit) <> 0w0) then (
        0w0
      ) else (
        BaseBasicArrayListCache__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BaseBasicArrayListCache__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseBasicArrayListCache__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BaseBasicArrayListCache__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BaseBasicArrayListCache__initFields (!this))
      )
    )
  end
fun BaseBasicArrayListCache__new_0 () : jl =
  let
  in
    (
      ignore (BaseBasicArrayListCache__clinit ());
      let val this = ref (jnew (jcid_BaseBasicArrayListCache, jsize_BaseBasicArrayListCache)) in
      ignore (BaseBasicArrayListCache__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BaseBasicArrayListCache__m_log_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("S: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (BaseBasicArrayListCache__uget_list (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_toString_0 (!l_stringBuffer))
          )
        )
      )
      end
    )
  end

