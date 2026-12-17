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
(* jpackage org.allbinary.graphics.form *)
(* jclass ItemIndexDx extends Object *)
val ItemIndexDx__sinit : jl ref = ref 0w0
val ItemIndexDx__sv_instance : jl ref = ref 0w0
fun ItemIndexDx__sget_instance () : jl =
  let
  in
    (
      ignore (ItemIndexDx__clinit ());
      (!ItemIndexDx__sv_instance)
    )
  end
fun ItemIndexDx__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ItemIndexDx__clinit ());
      ItemIndexDx__sv_instance := (!v);
      (!v)
    )
  end
fun ItemIndexDx__clinit () : jl =
  let
  in
    (
      if ((!ItemIndexDx__sinit) <> 0w0) then (
        0w0
      ) else (
        ItemIndexDx__sinit := 0w1;
        ignore (Object__clinit ());
        ItemIndexDx__sv_instance := (ItemIndexDx__new_0 ());
        0w0
      )
    )
  end
fun ItemIndexDx__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ItemIndexDx__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ItemIndexDx__initFields (!this))
      )
    )
  end
fun ItemIndexDx__new_0 () : jl =
  let
  in
    (
      ignore (ItemIndexDx__clinit ());
      let val this = ref (jnew (jcid_ItemIndexDx, jsize_ItemIndexDx)) in
      ignore (ItemIndexDx__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ItemIndexDx__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ItemIndexDx__clinit ());
      (ItemIndexDx__sget_instance ())
    )
  end
fun ItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int (this : jl, p_index : jl, p_item : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val p_item = ref p_item
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_index = ref (!p_index) in
      let val l_item = ref (!p_item) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      0w0
      end end end end
    )
  end

