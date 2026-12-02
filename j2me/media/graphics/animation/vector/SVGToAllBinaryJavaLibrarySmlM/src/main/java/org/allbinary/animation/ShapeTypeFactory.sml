(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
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
(* jpackage org.allbinary.animation *)
(* jclass ShapeTypeFactory extends Object *)
(* jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE *)
val ShapeTypeFactory__sinit : jl ref = ref 0w0
val ShapeTypeFactory__sv_instance : jl ref = ref 0w0
fun ShapeTypeFactory__sget_instance () : jl =
  let
  in
    (
      ignore (ShapeTypeFactory__clinit ());
      (!ShapeTypeFactory__sv_instance)
    )
  end
fun ShapeTypeFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShapeTypeFactory__clinit ());
      ShapeTypeFactory__sv_instance := (!v);
      (!v)
    )
  end
fun ShapeTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!ShapeTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ShapeTypeFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ShapeTypeFactory__sv_instance := (ShapeTypeFactory__new_0 ());
        0w0
      )
    )
  end
fun ShapeTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ShapeTypeFactory__uset_KEY_LINE (!this, jr_str ("line")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ShapeTypeFactory__uset_KEY_CIRCLE (!this, jr_str ("circle")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ShapeTypeFactory__uset_KEY_RECTANGLE (!this, jr_str ("rectangle")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ShapeTypeFactory__uset_KEY_RECT (!this, jr_str ("rect")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun ShapeTypeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ShapeTypeFactory__clinit ());
      (ShapeTypeFactory__sget_instance ())
    )
  end
fun ShapeTypeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ShapeTypeFactory__initFields (!this));
        ignore (ShapeTypeFactory__uset_LINE (!this, ShapeType__new_1 (ShapeTypeFactory__uget_KEY_LINE (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ShapeTypeFactory__uset_CIRCLE (!this, ShapeType__new_1 (ShapeTypeFactory__uget_KEY_CIRCLE (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ShapeTypeFactory__uset_RECTANGLE (!this, ShapeType__new_1 (ShapeTypeFactory__uget_KEY_RECTANGLE (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun ShapeTypeFactory__new_0 () : jl =
  let
  in
    (
      ignore (ShapeTypeFactory__clinit ());
      let val this = ref (jnew (jcid_ShapeTypeFactory, jsize_ShapeTypeFactory)) in
      ignore (ShapeTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

