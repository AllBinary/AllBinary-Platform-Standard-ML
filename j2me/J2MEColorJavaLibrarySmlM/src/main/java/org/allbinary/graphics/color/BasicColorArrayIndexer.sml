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
(* jpackage org.allbinary.graphics.color *)
(* jclass BasicColorArrayIndexer extends Object *)
(* jfield BasicColorArrayIndexer basicColorArray circularIndexUtil *)
val BasicColorArrayIndexer__sinit : jl ref = ref 0w0
fun BasicColorArrayIndexer__clinit () : jl =
  let
  in
    (
      if ((!BasicColorArrayIndexer__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicColorArrayIndexer__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicColorArrayIndexer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicColorArrayIndexer__init_1 (this : jl, p_basicColorArray : jl) : jl =
  let
    val this = ref this
    val p_basicColorArray = ref p_basicColorArray
  in
    (
      let val l_basicColorArray = ref (!p_basicColorArray) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicColorArrayIndexer__initFields (!this));
        ignore (BasicColorArrayIndexer__uset_basicColorArray (!this, !l_basicColorArray));
        ignore (BasicColorArrayIndexer__uset_circularIndexUtil (!this, CircularIndexUtil__s_createInstance_1__hI (jr_alen (BasicColorArrayIndexer__uget_basicColorArray (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun BasicColorArrayIndexer__new_1 (p_basicColorArray : jl) : jl =
  let
    val p_basicColorArray = ref p_basicColorArray
  in
    (
      ignore (BasicColorArrayIndexer__clinit ());
      let val this = ref (jnew (jcid_BasicColorArrayIndexer, jsize_BasicColorArrayIndexer)) in
      ignore (BasicColorArrayIndexer__init_1 (!this, !p_basicColorArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicColorArrayIndexer__m_next_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_next_0 (BasicColorArrayIndexer__uget_circularIndexUtil (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicColorArrayIndexer__m_get_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_aget (BasicColorArrayIndexer__uget_basicColorArray (!this), jm_getIndex_0 (BasicColorArrayIndexer__uget_circularIndexUtil (!this))))
    )
  end
fun BasicColorArrayIndexer__m_getBasicColorArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicColorArrayIndexer__uget_basicColorArray (!this))
    )
  end

