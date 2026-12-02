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
(* jpackage org.allbinary.logic.util.queue *)
(* jclass BasicQueue extends Object *)
(* jfield BasicQueue queueVector *)
val BasicQueue__sinit : jl ref = ref 0w0
fun BasicQueue__clinit () : jl =
  let
  in
    (
      if ((!BasicQueue__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicQueue__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicQueue__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicQueue__uset_queueVector (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicQueue__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicQueue__initFields (!this));
        0w0
      )
    )
  end
fun BasicQueue__new_0 () : jl =
  let
  in
    (
      ignore (BasicQueue__clinit ());
      let val this = ref (jnew (jcid_BasicQueue, jsize_BasicQueue)) in
      ignore (BasicQueue__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicQueue__m_offer_1__pO (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (jm_add_1__hO (BasicQueue__uget_queueVector (!this), !l_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w1
      )
      end
    )
  end
fun BasicQueue__m_remove_1__pO (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (jm_remove_1__hO (BasicQueue__uget_queueVector (!this), !l_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicQueue__m_removeLast_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_anyType = ref (jm_get_1__hI (BasicQueue__uget_queueVector (!this), ji (((jm_size_0 (BasicQueue__uget_queueVector (!this))) - 0w1)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_remove_1__hO (BasicQueue__uget_queueVector (!this), !l_anyType));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_anyType)
        )
      )
      end
    )
  end

