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
(* jpackage org.allbinary.logic.java *)
(* jclass PrimitiveArrayToString extends Object *)
val PrimitiveArrayToString__sinit : jl ref = ref 0w0
fun PrimitiveArrayToString__clinit () : jl =
  let
  in
    (
      if ((!PrimitiveArrayToString__sinit) <> 0w0) then (
        0w0
      ) else (
        PrimitiveArrayToString__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PrimitiveArrayToString__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PrimitiveArrayToString__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PrimitiveArrayToString__initFields (!this))
      )
    )
  end
fun PrimitiveArrayToString__new_0 () : jl =
  let
  in
    (
      ignore (PrimitiveArrayToString__clinit ());
      let val this = ref (jnew (jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString)) in
      ignore (PrimitiveArrayToString__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PrimitiveArrayToString__s_toString_1__pA (p_floats : jl) : jl =
  let
    val p_floats = ref p_floats
  in
    (
      ignore (PrimitiveArrayToString__clinit ());
      let val l_floats = ref (!p_floats) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N66068 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N66068) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N66068 := false;
                (if not (jlt (!l_index, jr_alen (!l_floats))) then (
                  raise JBreak
                ) else ());
                ignore (jm_appendfloat_1__hD (!l_stringBuffer, jr_aget (!l_floats, !l_index)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_toString_0 (!l_stringBuffer))
        )
      )
      end end
    )
  end

