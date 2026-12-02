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
(* jpackage org.allbinary.logic.system.hardware.components *)
(* jclass ComponentFactory extends Object *)
(* jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN *)
val ComponentFactory__sinit : jl ref = ref 0w0
val ComponentFactory__sv_instance : jl ref = ref 0w0
fun ComponentFactory__sget_instance () : jl =
  let
  in
    (
      ignore (ComponentFactory__clinit ());
      (!ComponentFactory__sv_instance)
    )
  end
fun ComponentFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ComponentFactory__clinit ());
      ComponentFactory__sv_instance := (!v);
      (!v)
    )
  end
fun ComponentFactory__clinit () : jl =
  let
  in
    (
      if ((!ComponentFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ComponentFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ComponentFactory__sv_instance := (ComponentFactory__new_0 ());
        0w0
      )
    )
  end
fun ComponentFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ComponentFactory__uset_VGA (!this, Component__new_1 (jr_str ("VGA"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ComponentFactory__uset_IDE (!this, Component__new_1 (jr_str ("IDE"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ComponentFactory__uset_SCSI (!this, Component__new_1 (jr_str ("SCSI"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ComponentFactory__uset_BRIDGE (!this, Component__new_1 (jr_str ("bridge"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ComponentFactory__uset_ETHERNET (!this, Component__new_1 (jr_str ("Ethernet"))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (ComponentFactory__uset_USB (!this, Component__new_1 (jr_str ("USB"))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (ComponentFactory__uset_MULTIMEDIA (!this, Component__new_1 (jr_str ("Multimedia"))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (ComponentFactory__uset_PCI (!this, Component__new_1 (jr_str ("PCI"))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (ComponentFactory__uset_RAID (!this, Component__new_1 (jr_str ("RAID"))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (ComponentFactory__uset_SMBUS (!this, Component__new_1 (jr_str ("SMBus"))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (ComponentFactory__uset_PIC (!this, Component__new_1 (jr_str ("PIC"))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (ComponentFactory__uset_Class (!this, Component__new_1 (jr_str ("Class"))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (ComponentFactory__uset_UNKNOWN (!this, Component__new_1 (jgetf_UNKNOWN (CommonStrings__s_getInstance_0 ()))));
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
  end
fun ComponentFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ComponentFactory__initFields (!this))
      )
    )
  end
fun ComponentFactory__new_0 () : jl =
  let
  in
    (
      ignore (ComponentFactory__clinit ());
      let val this = ref (jnew (jcid_ComponentFactory, jsize_ComponentFactory)) in
      ignore (ComponentFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ComponentFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ComponentFactory__clinit ());
      (ComponentFactory__sget_instance ())
    )
  end

