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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchScreenTypesFactory extends Object *)
(* jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED *)
val TouchScreenTypesFactory__sinit : jl ref = ref 0w0
val TouchScreenTypesFactory__sv_instance : jl ref = ref 0w0
fun TouchScreenTypesFactory__sget_instance () : jl =
  let
  in
    (
      ignore (TouchScreenTypesFactory__clinit ());
      (!TouchScreenTypesFactory__sv_instance)
    )
  end
fun TouchScreenTypesFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TouchScreenTypesFactory__clinit ());
      TouchScreenTypesFactory__sv_instance := (!v);
      (!v)
    )
  end
fun TouchScreenTypesFactory__clinit () : jl =
  let
  in
    (
      if ((!TouchScreenTypesFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchScreenTypesFactory__sinit := 0w1;
        ignore (Object__clinit ());
        TouchScreenTypesFactory__sv_instance := (TouchScreenTypesFactory__new_0 ());
        0w0
      )
    )
  end
fun TouchScreenTypesFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchScreenTypesFactory__uset_FINGER (!this, TouchScreenType__new_1 (jr_str ("Finger"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchScreenTypesFactory__uset_NOTOUCH (!this, TouchScreenType__new_1 (jr_str ("No Touch"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TouchScreenTypesFactory__uset_STYLUS (!this, TouchScreenType__new_1 (jr_str ("Stylus"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TouchScreenTypesFactory__uset_UNDEFINED (!this, TouchScreenType__new_1 (jr_str ("Undefined"))));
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
fun TouchScreenTypesFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TouchScreenTypesFactory__initFields (!this))
      )
    )
  end
fun TouchScreenTypesFactory__new_0 () : jl =
  let
  in
    (
      ignore (TouchScreenTypesFactory__clinit ());
      let val this = ref (jnew (jcid_TouchScreenTypesFactory, jsize_TouchScreenTypesFactory)) in
      ignore (TouchScreenTypesFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TouchScreenTypesFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TouchScreenTypesFactory__clinit ());
      (TouchScreenTypesFactory__sget_instance ())
    )
  end

