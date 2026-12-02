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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass AbeClientInformationData extends Object *)
(* jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL *)
val AbeClientInformationData__sinit : jl ref = ref 0w0
val AbeClientInformationData__sv_instance : jl ref = ref 0w0
fun AbeClientInformationData__sget_instance () : jl =
  let
  in
    (
      ignore (AbeClientInformationData__clinit ());
      (!AbeClientInformationData__sv_instance)
    )
  end
fun AbeClientInformationData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbeClientInformationData__clinit ());
      AbeClientInformationData__sv_instance := (!v);
      (!v)
    )
  end
fun AbeClientInformationData__clinit () : jl =
  let
  in
    (
      if ((!AbeClientInformationData__sinit) <> 0w0) then (
        0w0
      ) else (
        AbeClientInformationData__sinit := 0w1;
        ignore (Object__clinit ());
        AbeClientInformationData__sv_instance := (AbeClientInformationData__new_0 ());
        0w0
      )
    )
  end
fun AbeClientInformationData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbeClientInformationData__uset_KEY (!this, jr_str ("KEY")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbeClientInformationData__uset_NAME (!this, jr_str ("NAME")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AbeClientInformationData__uset_VERSION (!this, jr_str ("VERSION")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AbeClientInformationData__uset_SPECIALNAME (!this, jr_str ("SPECIALNAME")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AbeClientInformationData__uset_LICENSEID (!this, jr_str ("LICENSEID")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AbeClientInformationData__uset_LICENSE_TYPE (!this, jr_str ("LICENSETYPE")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AbeClientInformationData__uset_PREVIOUSLICENSEID (!this, jr_str ("PREVIOUSLICENSEID")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (AbeClientInformationData__uset_OSNAME (!this, jr_str ("OSNAME")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (AbeClientInformationData__uset_OSARCH (!this, jr_str ("OSARCH")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (AbeClientInformationData__uset_OSVERSION (!this, jr_str ("OSVERSION")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (AbeClientInformationData__uset_OS (!this, jr_str ("OS")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (AbeClientInformationData__uset_HARDWARE (!this, jr_str ("HARDWARE")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (AbeClientInformationData__uset_LICENSESERVERS (!this, jr_str ("LICENSESERVERS")));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (AbeClientInformationData__uset_NEWLICENSE (!this, jr_str ("NEWLICENSE")));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (AbeClientInformationData__uset_ISNEW (!this, jr_str ("ISNEW")));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (AbeClientInformationData__uset_SPECIAL (!this, jr_str ("SPECIAL")));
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
          )
        )
      )
    )
  end
fun AbeClientInformationData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AbeClientInformationData__clinit ());
      (AbeClientInformationData__sget_instance ())
    )
  end
fun AbeClientInformationData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbeClientInformationData__initFields (!this));
        0w0
      )
    )
  end
fun AbeClientInformationData__new_0 () : jl =
  let
  in
    (
      ignore (AbeClientInformationData__clinit ());
      let val this = ref (jnew (jcid_AbeClientInformationData, jsize_AbeClientInformationData)) in
      ignore (AbeClientInformationData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

