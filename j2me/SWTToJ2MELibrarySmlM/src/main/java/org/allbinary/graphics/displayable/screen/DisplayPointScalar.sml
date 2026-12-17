(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.graphics.displayable.screen *)
(* jclass DisplayPointScalar extends Object *)
val DisplayPointScalar__sinit : jl ref = ref 0w0
val DisplayPointScalar__sv_instance : jl ref = ref 0w0
fun DisplayPointScalar__sget_instance () : jl =
  let
  in
    (
      ignore (DisplayPointScalar__clinit ());
      (!DisplayPointScalar__sv_instance)
    )
  end
fun DisplayPointScalar__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DisplayPointScalar__clinit ());
      DisplayPointScalar__sv_instance := (!v);
      (!v)
    )
  end
fun DisplayPointScalar__clinit () : jl =
  let
  in
    (
      if ((!DisplayPointScalar__sinit) <> 0w0) then (
        0w0
      ) else (
        DisplayPointScalar__sinit := 0w1;
        ignore (Object__clinit ());
        DisplayPointScalar__sv_instance := (DisplayPointScalar__new_0 ());
        0w0
      )
    )
  end
fun DisplayPointScalar__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DisplayPointScalar__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DisplayPointScalar__clinit ());
      (DisplayPointScalar__sget_instance ())
    )
  end
fun DisplayPointScalar__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DisplayPointScalar__initFields (!this));
        0w0
      )
    )
  end
fun DisplayPointScalar__new_0 () : jl =
  let
  in
    (
      ignore (DisplayPointScalar__clinit ());
      let val this = ref (jnew (jcid_DisplayPointScalar, jsize_DisplayPointScalar)) in
      ignore (DisplayPointScalar__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DisplayPointScalar__m_processX_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      (!l_value)
      end
    )
  end
fun DisplayPointScalar__m_processY_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      (!l_value)
      end
    )
  end
fun DisplayPointScalar__m_process_1__pO__xGPoint (this : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
  in
    (
      let val l_point = ref (!p_point) in
      (!l_point)
      end
    )
  end

