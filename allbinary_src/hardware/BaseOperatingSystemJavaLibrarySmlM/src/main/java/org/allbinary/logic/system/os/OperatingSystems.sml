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
(* jpackage org.allbinary.logic.system.os *)
(* jclass OperatingSystems extends Object *)
(* jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed *)
val OperatingSystems__sinit : jl ref = ref 0w0
val OperatingSystems__sv_instance : jl ref = ref 0w0
fun OperatingSystems__sget_instance () : jl =
  let
  in
    (
      ignore (OperatingSystems__clinit ());
      (!OperatingSystems__sv_instance)
    )
  end
fun OperatingSystems__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OperatingSystems__clinit ());
      OperatingSystems__sv_instance := (!v);
      (!v)
    )
  end
fun OperatingSystems__clinit () : jl =
  let
  in
    (
      if ((!OperatingSystems__sinit) <> 0w0) then (
        0w0
      ) else (
        OperatingSystems__sinit := 0w1;
        ignore (Object__clinit ());
        OperatingSystems__sv_instance := (OperatingSystems__new_0 ());
        0w0
      )
    )
  end
fun OperatingSystems__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OperatingSystems__uset_LINUX (!this, jr_str ("Linux")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OperatingSystems__uset_WINDOWS (!this, jr_str ("Windows")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (OperatingSystems__uset_SOLARIS (!this, jr_str ("Solaris")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (OperatingSystems__uset_WINDOWS2000 (!this, jr_str ("Windows 2000")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (OperatingSystems__uset_WINDOWS_NT (!this, jr_str ("Windows NT")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (OperatingSystems__uset_WINDOWS_10 (!this, jr_str ("Windows 10")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (OperatingSystems__uset_WINDOWS_11 (!this, jr_str ("Windows 11")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (OperatingSystems__uset_WINDOWS_VISTA (!this, jr_str ("Windows Vista")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (OperatingSystems__uset_WINDOWS_XP (!this, jr_str ("Windows XP")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (OperatingSystems__uset_ANDROID (!this, OperatingSystems__uget_LINUX (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (OperatingSystems__uset_HARMONY (!this, jr_str ("HarmonyOS")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (OperatingSystems__uset_unknownSpecificOSAllowed (!this, 0w1));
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
      )
    )
  end
fun OperatingSystems__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OperatingSystems__initFields (!this));
        0w0
      )
    )
  end
fun OperatingSystems__new_0 () : jl =
  let
  in
    (
      ignore (OperatingSystems__clinit ());
      let val this = ref (jnew (jcid_OperatingSystems, jsize_OperatingSystems)) in
      ignore (OperatingSystems__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OperatingSystems__m_isUnknownSpecificOSAllowed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OperatingSystems__uget_unknownSpecificOSAllowed (!this))
    )
  end
fun OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ (this : jl, p_aUnknownSpecificOSAllowed : jl) : jl =
  let
    val this = ref this
    val p_aUnknownSpecificOSAllowed = ref p_aUnknownSpecificOSAllowed
  in
    (
      let val l_aUnknownSpecificOSAllowed = ref (!p_aUnknownSpecificOSAllowed) in
      ignore (OperatingSystems__uset_unknownSpecificOSAllowed (!this, !l_aUnknownSpecificOSAllowed));
      0w0
      end
    )
  end
fun OperatingSystems__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OperatingSystems__clinit ());
      (OperatingSystems__sget_instance ())
    )
  end

