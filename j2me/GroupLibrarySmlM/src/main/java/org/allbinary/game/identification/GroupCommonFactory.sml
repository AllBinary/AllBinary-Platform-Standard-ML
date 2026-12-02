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
(* jpackage org.allbinary.game.identification *)
(* jclass GroupCommonFactory extends Object *)
(* jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL *)
val GroupCommonFactory__sinit : jl ref = ref 0w0
val GroupCommonFactory__sv_instance : jl ref = ref 0w0
fun GroupCommonFactory__sget_instance () : jl =
  let
  in
    (
      ignore (GroupCommonFactory__clinit ());
      (!GroupCommonFactory__sv_instance)
    )
  end
fun GroupCommonFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GroupCommonFactory__clinit ());
      GroupCommonFactory__sv_instance := (!v);
      (!v)
    )
  end
fun GroupCommonFactory__clinit () : jl =
  let
  in
    (
      if ((!GroupCommonFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GroupCommonFactory__sinit := 0w1;
        ignore (Object__clinit ());
        GroupCommonFactory__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun GroupCommonFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GroupCommonFactory__uset_ID (!this, jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w10)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GroupCommonFactory__uset_GROUP_NAME_LABEL (!this, jr_str ("Group Name: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GroupCommonFactory__uset_ID_LABEL (!this, jr_str (" Id: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GroupCommonFactory__uset_ADDING_LABEL (!this, jr_str ("Adding: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GroupCommonFactory__uset_TO_LABEL (!this, jr_str (" to: ")));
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
  end
fun GroupCommonFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GroupCommonFactory__initFields (!this))
      )
    )
  end
fun GroupCommonFactory__new_0 () : jl =
  let
  in
    (
      ignore (GroupCommonFactory__clinit ());
      let val this = ref (jnew (jcid_GroupCommonFactory, jsize_GroupCommonFactory)) in
      ignore (GroupCommonFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GroupCommonFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (GroupCommonFactory__clinit ());
      (if ((GroupCommonFactory__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (GroupCommonFactory__sset_instance (GroupCommonFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (GroupCommonFactory__sget_instance ())
    )) handle JRet => ();
    !jres
  end

