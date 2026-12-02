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
(* jpackage org.allbinary.logic *)
(* jclass NullUtil extends Object *)
(* jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY *)
val NullUtil__sinit : jl ref = ref 0w0
val NullUtil__sv_instance : jl ref = ref 0w0
fun NullUtil__sget_instance () : jl =
  let
  in
    (
      ignore (NullUtil__clinit ());
      (!NullUtil__sv_instance)
    )
  end
fun NullUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullUtil__clinit ());
      NullUtil__sv_instance := (!v);
      (!v)
    )
  end
fun NullUtil__clinit () : jl =
  let
  in
    (
      if ((!NullUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        NullUtil__sinit := 0w1;
        ignore (Object__clinit ());
        NullUtil__sv_instance := (NullUtil__new_0 ());
        0w0
      )
    )
  end
fun NullUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NullUtil__uset_NULL_OBJECT (!this, Object__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullUtil__uset_NULL_CLASS (!this, jr_classNameOf (NullUtil__uget_NULL_OBJECT (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (NullUtil__uset_NULL_OBJECT_ARRAY (!this, jr_newArray (0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (NullUtil__uset_NULL_CHAR_ARRAY (!this, jr_newArray (0w0)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (NullUtil__uset_NULL_BYTE_ARRAY (!this, jr_newArray (0w0)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (NullUtil__uset_NULL_SHORT_ARRAY_ARRAY (!this, jr_newArray2 (0w0, 0w0)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (NullUtil__uset_NULL_INT_ARRAY (!this, jr_newArray (0w0)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (NullUtil__uset_NULL_INT_ARRAY_ARRAY (!this, jr_newArray2 (0w0, 0w0)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY (!this, jr_newArray3 (0w0, 0w0, 0w0)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (NullUtil__uset_NULL_FLOAT_ARRAY (!this, jr_newArray (0w0)));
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
          )
        )
      )
    )
  end
fun NullUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullUtil__initFields (!this))
      )
    )
  end
fun NullUtil__new_0 () : jl =
  let
  in
    (
      ignore (NullUtil__clinit ());
      let val this = ref (jnew (jcid_NullUtil, jsize_NullUtil)) in
      ignore (NullUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NullUtil__clinit ());
      (NullUtil__sget_instance ())
    )
  end

