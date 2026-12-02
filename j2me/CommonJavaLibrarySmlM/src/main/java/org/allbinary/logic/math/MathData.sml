(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.logic.math *)
(* jclass MathData extends Object *)
(* jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY *)
val MathData__sinit : jl ref = ref 0w0
val MathData__sv_instance : jl ref = ref 0w0
fun MathData__sget_instance () : jl =
  let
  in
    (
      ignore (MathData__clinit ());
      (!MathData__sv_instance)
    )
  end
fun MathData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MathData__clinit ());
      MathData__sv_instance := (!v);
      (!v)
    )
  end
fun MathData__clinit () : jl =
  let
  in
    (
      if ((!MathData__sinit) <> 0w0) then (
        0w0
      ) else (
        MathData__sinit := 0w1;
        ignore (Object__clinit ());
        MathData__sv_instance := (MathData__new_0 ());
        0w0
      )
    )
  end
fun MathData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MathData__uset_PLUS (!this, jr_str ("+")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MathData__uset_GREATER_THAN (!this, jr_str (">")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun MathData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MathData__clinit ());
      (MathData__sget_instance ())
    )
  end
fun MathData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MathData__initFields (!this));
        let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MathData__uset_EQUALS (!this, jgetf_EQUALS (!l_commonSeps)));
          ignore (MathData__uset_MINUS (!this, jgetf_DASH (!l_commonSeps)));
          ignore (MathData__uset_DIVIDE (!this, jgetf_FORWARD_SLASH (!l_commonSeps)));
          ignore (MathData__uset_MULTIPLY (!this, jgetf_STAR (CommonPhoneStrings__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
    )
  end
fun MathData__new_0 () : jl =
  let
  in
    (
      ignore (MathData__clinit ());
      let val this = ref (jnew (jcid_MathData, jsize_MathData)) in
      ignore (MathData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

