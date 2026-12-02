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
(* jpackage org.allbinary.business.entry *)
(* jclass EntryData extends Object *)
(* jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO *)
val EntryData__sinit : jl ref = ref 0w0
val EntryData__sv_instance : jl ref = ref 0w0
fun EntryData__sget_instance () : jl =
  let
  in
    (
      ignore (EntryData__clinit ());
      (!EntryData__sv_instance)
    )
  end
fun EntryData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (EntryData__clinit ());
      EntryData__sv_instance := (!v);
      (!v)
    )
  end
fun EntryData__clinit () : jl =
  let
  in
    (
      if ((!EntryData__sinit) <> 0w0) then (
        0w0
      ) else (
        EntryData__sinit := 0w1;
        ignore (Object__clinit ());
        EntryData__sv_instance := (EntryData__new_0 ());
        0w0
      )
    )
  end
fun EntryData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (EntryData__uset_ID (!this, jr_str ("ENTRY_ID")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EntryData__uset_ENCRYPTION (!this, jr_str ("ENTRY_ENCRYPTION")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (EntryData__uset_TIMECREATED (!this, jr_str ("ENTRY_TIMECREATED")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (EntryData__uset_LASTMODIFIED (!this, jr_str ("ENTRY_LASTMODIFIED")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (EntryData__uset_DEFAULT (!this, jr_str ("ENTRY_DEFAULT")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (EntryData__uset_SPECIAL (!this, jr_str ("ENTRY_SPECIAL")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (EntryData__uset_ENABLE (!this, jr_str ("ENTRY_ENABLE")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (EntryData__uset_YES (!this, jr_str ("Yes")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (EntryData__uset_NO (!this, jr_str ("No")));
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
  end
fun EntryData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (EntryData__clinit ());
      (EntryData__sget_instance ())
    )
  end
fun EntryData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EntryData__initFields (!this));
        0w0
      )
    )
  end
fun EntryData__new_0 () : jl =
  let
  in
    (
      ignore (EntryData__clinit ());
      let val this = ref (jnew (jcid_EntryData, jsize_EntryData)) in
      ignore (EntryData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

