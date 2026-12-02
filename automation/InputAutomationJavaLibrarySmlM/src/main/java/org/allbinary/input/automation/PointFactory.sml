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
(* jpackage org.allbinary.input.automation *)
(* jclass PointFactory extends Object *)
val PointFactory__sinit : jl ref = ref 0w0
val PointFactory__sv_pointArray : jl ref = ref 0w0
fun PointFactory__sget_pointArray () : jl =
  let
  in
    (
      ignore (PointFactory__clinit ());
      (!PointFactory__sv_pointArray)
    )
  end
fun PointFactory__sset_pointArray (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PointFactory__clinit ());
      PointFactory__sv_pointArray := (!v);
      (!v)
    )
  end
fun PointFactory__clinit () : jl =
  let
  in
    (
      if ((!PointFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PointFactory__sinit := 0w1;
        ignore (Object__clinit ());
        PointFactory__sv_pointArray := (jr_newArray2 (0w3000, 0w3000));
        0w0
      )
    )
  end
fun PointFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PointFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PointFactory__initFields (!this));
        0w0
      )
    )
  end
fun PointFactory__new_0 () : jl =
  let
  in
    (
      ignore (PointFactory__clinit ());
      let val this = ref (jnew (jcid_PointFactory, jsize_PointFactory)) in
      ignore (PointFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PointFactory__s_getInstance_2__pII (p_x : jl, p_y : jl) : jl =
  let
    val p_x = ref p_x
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      ignore (PointFactory__clinit ());
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_point = ref (jr_aget (jr_aget (PointFactory__sget_pointArray (), !l_x), !l_y)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_point) = 0w0) then (
          ignore (jr_aset (jr_aget (PointFactory__sget_pointArray (), !l_x), !l_y, Point__new_2 (!l_x, !l_y)));
          l_point := (jr_aget (jr_aget (PointFactory__sget_pointArray (), !l_x), !l_y));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_point)
      )
      end end end
    )) handle JRet => ();
    !jres
  end

