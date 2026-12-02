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
(* jpackage org.allbinary.util *)
(* jclass CircularIndexUtil extends Object *)
(* jfield CircularIndexUtil index lastIndex size *)
val CircularIndexUtil__sinit : jl ref = ref 0w0
val CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL : jl ref = ref 0w0
fun CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL () : jl =
  let
  in
    (
      ignore (CircularIndexUtil__clinit ());
      (!CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL)
    )
  end
fun CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CircularIndexUtil__clinit ());
      CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL := (!v);
      (!v)
    )
  end
fun CircularIndexUtil__clinit () : jl =
  let
  in
    (
      if ((!CircularIndexUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        CircularIndexUtil__sinit := 0w1;
        ignore (Object__clinit ());
        CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL := (CircularIndexUtil__new_2 (0w0, 0w0));
        0w0
      )
    )
  end
fun CircularIndexUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CircularIndexUtil__uset_index (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CircularIndexUtil__uset_lastIndex (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CircularIndexUtil__uset_size (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun CircularIndexUtil__init_2 (this : jl, p_index : jl, p_size : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val p_size = ref p_size
  in
    (
      let val l_index = ref (!p_index) in
      let val l_size = ref (!p_size) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CircularIndexUtil__initFields (!this));
        ignore (jm_setSize_1__hI (!this, !l_size));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setIndex_1__hI (!this, !l_index));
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
fun CircularIndexUtil__new_2 (p_index : jl, p_size : jl) : jl =
  let
    val p_index = ref p_index
    val p_size = ref p_size
  in
    (
      ignore (CircularIndexUtil__clinit ());
      let val this = ref (jnew (jcid_CircularIndexUtil, jsize_CircularIndexUtil)) in
      ignore (CircularIndexUtil__init_2 (!this, !p_index, !p_size));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CircularIndexUtil__m_next_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (if jge (CircularIndexUtil__uget_index (!this), CircularIndexUtil__uget_lastIndex (!this)) then (
        ignore (CircularIndexUtil__uset_index (!this, 0w0))
      ) else (
        ignore (CircularIndexUtil__uset_index (!this, ji (((CircularIndexUtil__uget_index (!this)) + 0w1))))
      ));
      (CircularIndexUtil__uget_index (!this))
    )
  end
fun CircularIndexUtil__m_previous_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (if jlt (CircularIndexUtil__uget_index (!this), 0w1) then (
        ignore (CircularIndexUtil__uset_index (!this, CircularIndexUtil__uget_lastIndex (!this)))
      ) else (
        ignore (CircularIndexUtil__uset_index (!this, ji (((CircularIndexUtil__uget_index (!this)) - 0w1))))
      ));
      (CircularIndexUtil__uget_index (!this))
    )
  end
fun CircularIndexUtil__m_setIndex_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      if jgt (!l_index, CircularIndexUtil__uget_lastIndex (!this)) then (
        0w0
      ) else (
        ignore (CircularIndexUtil__uset_index (!this, !l_index));
        0w0
      )
      end
    )
  end
fun CircularIndexUtil__m_getIndex_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CircularIndexUtil__uget_index (!this))
    )
  end
fun CircularIndexUtil__s_createInstance_1__pI (p_max : jl) : jl =
  let
    val p_max = ref p_max
  in
    (
      ignore (CircularIndexUtil__clinit ());
      let val l_max = ref (!p_max) in
      (CircularIndexUtil__new_2 (0w0, !l_max))
      end
    )
  end
fun CircularIndexUtil__s_createInstanceAt_2__pII (p_index : jl, p_max : jl) : jl =
  let
    val p_index = ref p_index
    val p_max = ref p_max
  in
    (
      ignore (CircularIndexUtil__clinit ());
      let val l_index = ref (!p_index) in
      let val l_max = ref (!p_max) in
      (CircularIndexUtil__new_2 (!l_index, !l_max))
      end end
    )
  end
fun CircularIndexUtil__m_setSize_1__pI (this : jl, p_size : jl) : jl =
  let
    val this = ref this
    val p_size = ref p_size
  in
    (
      let val l_size = ref (!p_size) in
      ignore (CircularIndexUtil__uset_size (!this, !l_size));
      ignore (CircularIndexUtil__uset_lastIndex (!this, ji (((!l_size) - 0w1))));
      ignore (CircularIndexUtil__uset_index (!this, 0w0));
      0w0
      end
    )
  end
fun CircularIndexUtil__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CircularIndexUtil__uget_size (!this))
    )
  end
fun CircularIndexUtil__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0 ())), CircularIndexUtil__uget_index (!this)), jr_str ("lastIndex: ")), CircularIndexUtil__uget_lastIndex (!this)), jr_str ("size: ")), CircularIndexUtil__uget_size (!this))))
    )
  end

