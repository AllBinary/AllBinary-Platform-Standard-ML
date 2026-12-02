(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.capital *)
(* jclass Capital extends Object *)
(* jfield Capital value *)
val Capital__sinit : jl ref = ref 0w0
fun Capital__clinit () : jl =
  let
  in
    (
      if ((!Capital__sinit) <> 0w0) then (
        0w0
      ) else (
        Capital__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Capital__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Capital__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Capital__initFields (!this));
        0w0
      )
    )
  end
fun Capital__new_0 () : jl =
  let
  in
    (
      ignore (Capital__clinit ());
      let val this = ref (jnew (jcid_Capital, jsize_Capital)) in
      ignore (Capital__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Capital__m_getTotalMoney_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Capital__uget_value (!this))
    )
  end
fun Capital__m_removeMoney_1__pI (this : jl, p_points : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
  in
    (
      let val l_points = ref (!p_points) in
      ignore (Capital__uset_value (!this, ji (((Capital__uget_value (!this)) - (!l_points)))));
      0w0
      end
    )
  end
fun Capital__m_addMoney_1__pI (this : jl, p_points : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
  in
    (
      let val l_points = ref (!p_points) in
      ignore (Capital__uset_value (!this, ji (((Capital__uget_value (!this)) + (!l_points)))));
      0w0
      end
    )
  end

