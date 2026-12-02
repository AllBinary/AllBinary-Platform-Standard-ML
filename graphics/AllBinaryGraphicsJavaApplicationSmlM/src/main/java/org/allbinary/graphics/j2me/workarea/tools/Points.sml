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
(* jpackage org.allbinary.graphics.j2me.workarea.tools *)
(* jclass Points extends Object implements PointsInterface *)
(* jfield Points pointVector *)
val Points__sinit : jl ref = ref 0w0
fun Points__clinit () : jl =
  let
  in
    (
      if ((!Points__sinit) <> 0w0) then (
        0w0
      ) else (
        Points__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Points__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Points__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Points__initFields (!this));
        ignore (Points__uset_pointVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun Points__new_0 () : jl =
  let
  in
    (
      ignore (Points__clinit ());
      let val this = ref (jnew (jcid_Points, jsize_Points)) in
      ignore (Points__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Points__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (Points__uget_pointVector (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun Points__m_getPoints_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Points__uget_pointVector (!this))
    )
  end
fun Points__m_addPoints_1__pO (this : jl, p_vector : jl) : jl =
  let
    val this = ref this
    val p_vector = ref p_vector
  in
    (
      let val l_vector = ref (!p_vector) in
      ignore (jm_addAll2_1__hO (Points__uget_pointVector (!this), !l_vector));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun Points__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if jgt (jm_size_0 (Points__uget_pointVector (!this)), 0w1) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun Points__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_size_0 (Points__uget_pointVector (!this)))
    )
  end

