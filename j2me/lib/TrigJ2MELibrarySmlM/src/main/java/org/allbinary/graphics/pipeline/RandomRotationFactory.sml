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
(* jpackage org.allbinary.graphics.pipeline *)
(* jclass RandomRotationFactory extends Object *)
(* jfield RandomRotationFactory myRandomFactory angleFactory *)
val RandomRotationFactory__sinit : jl ref = ref 0w0
val RandomRotationFactory__sv_instance : jl ref = ref 0w0
fun RandomRotationFactory__sget_instance () : jl =
  let
  in
    (
      ignore (RandomRotationFactory__clinit ());
      (!RandomRotationFactory__sv_instance)
    )
  end
fun RandomRotationFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RandomRotationFactory__clinit ());
      RandomRotationFactory__sv_instance := (!v);
      (!v)
    )
  end
fun RandomRotationFactory__clinit () : jl =
  let
  in
    (
      if ((!RandomRotationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        RandomRotationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        RandomRotationFactory__sv_instance := (RandomRotationFactory__new_0 ());
        0w0
      )
    )
  end
fun RandomRotationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RandomRotationFactory__uset_myRandomFactory (!this, MyRandomFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RandomRotationFactory__uset_angleFactory (!this, AngleFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun RandomRotationFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RandomRotationFactory__initFields (!this))
      )
    )
  end
fun RandomRotationFactory__new_0 () : jl =
  let
  in
    (
      ignore (RandomRotationFactory__clinit ());
      let val this = ref (jnew (jcid_RandomRotationFactory, jsize_RandomRotationFactory)) in
      ignore (RandomRotationFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RandomRotationFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RandomRotationFactory__clinit ());
      (RandomRotationFactory__sget_instance ())
    )
  end
fun RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int (this : jl, p_vector : jl, p_howMuch : jl) : jl =
  let
    val this = ref this
    val p_vector = ref p_vector
    val p_howMuch = ref p_howMuch
  in
    (
      let val l_vector = ref (!p_vector) in
      let val l_howMuch = ref (!p_howMuch) in
      let val l_graphicsPipe = ref (BasicGraphicsPipeline__new_1 (!l_vector)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_createMatrix_0 (!l_graphicsPipe));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_rotateToAngle_1__hU (!l_graphicsPipe, jm_getAt_1__hI (RandomRotationFactory__uget_angleFactory (!this), jm_getNextRandomAngle_1__hI (!this, !l_howMuch))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_getMatrix_0 (!l_graphicsPipe))
          )
        )
      )
      end end end
    )
  end
fun RandomRotationFactory__m_getNextRandomAngle_1__pI (this : jl, p_howMuch : jl) : jl =
  let
    val this = ref this
    val p_howMuch = ref p_howMuch
  in
    (
      let val l_howMuch = ref (!p_howMuch) in
      (jm_getNextInt_1__hI (RandomRotationFactory__uget_myRandomFactory (!this), ji (((!l_howMuch) * 0w10))))
      end
    )
  end

