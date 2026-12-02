(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic *)
(* jclass StdUtil extends Object *)
(* jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP *)
val StdUtil__sinit : jl ref = ref 0w0
val StdUtil__sv_instance : jl ref = ref 0w0
fun StdUtil__sget_instance () : jl =
  let
  in
    (
      ignore (StdUtil__clinit ());
      (!StdUtil__sv_instance)
    )
  end
fun StdUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StdUtil__clinit ());
      StdUtil__sv_instance := (!v);
      (!v)
    )
  end
fun StdUtil__clinit () : jl =
  let
  in
    (
      if ((!StdUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        StdUtil__sinit := 0w1;
        ignore (Object__clinit ());
        StdUtil__sv_instance := (StdUtil__new_0 ());
        0w0
      )
    )
  end
fun StdUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StdUtil__uset_EMPTY_VECTOR (!this, jm_createVector_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StdUtil__uset_NULL_TABLE (!this, jm_createHashtable_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (StdUtil__uset_NULL_MAP (!this, jm_createHashMap_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun StdUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (StdUtil__initFields (!this))
      )
    )
  end
fun StdUtil__new_0 () : jl =
  let
  in
    (
      ignore (StdUtil__clinit ());
      let val this = ref (jnew (jcid_StdUtil, jsize_StdUtil)) in
      ignore (StdUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StdUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (StdUtil__clinit ());
      (StdUtil__sget_instance ())
    )
  end
fun StdUtil__m_createStack_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ABStack__new_0 ())
    )
  end
fun StdUtil__m_createVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ABVector__new_0 ())
    )
  end
fun StdUtil__m_createHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ABHashtable__new_0 ())
    )
  end
fun StdUtil__m_createHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ABHashMap__new_0 ())
    )
  end

