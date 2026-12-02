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
(* jpackage org.allbinary.logic.java.bool *)
(* jclass BooleanFactory extends Object *)
(* jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO *)
val BooleanFactory__sinit : jl ref = ref 0w0
val BooleanFactory__sv_instance : jl ref = ref 0w0
fun BooleanFactory__sget_instance () : jl =
  let
  in
    (
      ignore (BooleanFactory__clinit ());
      (!BooleanFactory__sv_instance)
    )
  end
fun BooleanFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BooleanFactory__clinit ());
      BooleanFactory__sv_instance := (!v);
      (!v)
    )
  end
fun BooleanFactory__clinit () : jl =
  let
  in
    (
      if ((!BooleanFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BooleanFactory__sinit := 0w1;
        ignore (Object__clinit ());
        BooleanFactory__sv_instance := (BooleanFactory__new_0 ());
        0w0
      )
    )
  end
fun BooleanFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BooleanFactory__uset_TRUE (!this, Boolean__new_1 (0w1)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BooleanFactory__uset_FALSE (!this, Boolean__new_1 (0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BooleanFactory__uset_TRUE_STRING (!this, jm_toString_0 (BooleanFactory__uget_TRUE (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BooleanFactory__uset_FALSE_STRING (!this, jm_toString_0 (BooleanFactory__uget_FALSE (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (BooleanFactory__uset_YES (!this, jr_str ("yes")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (BooleanFactory__uset_NO (!this, jr_str ("no")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
        )
      )
    )
  end
fun BooleanFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BooleanFactory__initFields (!this))
      )
    )
  end
fun BooleanFactory__new_0 () : jl =
  let
  in
    (
      ignore (BooleanFactory__clinit ());
      let val this = ref (jnew (jcid_BooleanFactory, jsize_BooleanFactory)) in
      ignore (BooleanFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BooleanFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BooleanFactory__clinit ());
      (BooleanFactory__sget_instance ())
    )
  end
fun BooleanFactory__m_toStringb_1__pZ (this : jl, p_bool : jl) : jl =
  let
    val this = ref this
    val p_bool = ref p_bool
  in
    (
      let val l_bool = ref (!p_bool) in
      if (!l_bool <> 0w0) then (
        (BooleanFactory__uget_TRUE_STRING (!this))
      ) else (
        (BooleanFactory__uget_FALSE_STRING (!this))
      )
      end
    )
  end

