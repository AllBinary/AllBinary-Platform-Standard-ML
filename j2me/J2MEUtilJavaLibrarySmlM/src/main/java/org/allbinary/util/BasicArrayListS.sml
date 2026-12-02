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
(* jpackage org.allbinary.util *)
(* jclass BasicArrayListS extends BasicArrayList *)
val BasicArrayListS__sinit : jl ref = ref 0w0
fun BasicArrayListS__clinit () : jl =
  let
  in
    (
      if ((!BasicArrayListS__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicArrayListS__sinit := 0w1;
        ignore (BasicArrayList__clinit ());
        0w0
      )
    )
  end
fun BasicArrayListS__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicArrayListS__init_1 (this : jl, p_size : jl) : jl =
  let
    val this = ref this
    val p_size = ref p_size
    val jres = ref 0w0
  in
    (jres := (
      let val l_size = ref (!p_size) in
      ignore (BasicArrayList__init_1 (!this, jgetf_NULL_OBJECT_ARRAY (NullUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicArrayListS__initFields (!this));
        (if jlt (!l_size, 0w0) then (
          ignore (jthrow (IllegalArgumentException__new_1 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Init Size Exception: ")), !l_size)))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (BasicArrayListS__uset_objectArray (!this, jr_newArray (!l_size)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun BasicArrayListS__new_1 (p_size : jl) : jl =
  let
    val p_size = ref p_size
  in
    (
      ignore (BasicArrayListS__clinit ());
      let val this = ref (jnew (jcid_BasicArrayListS, jsize_BasicArrayListS)) in
      ignore (BasicArrayListS__init_1 (!this, !p_size));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

