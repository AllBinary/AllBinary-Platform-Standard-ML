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
(* jpackage org.allbinary.logic.java.characters *)
(* jclass CharacterSetData extends Object *)
(* jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE *)
val CharacterSetData__sinit : jl ref = ref 0w0
val CharacterSetData__sv_instance : jl ref = ref 0w0
fun CharacterSetData__sget_instance () : jl =
  let
  in
    (
      ignore (CharacterSetData__clinit ());
      (!CharacterSetData__sv_instance)
    )
  end
fun CharacterSetData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CharacterSetData__clinit ());
      CharacterSetData__sv_instance := (!v);
      (!v)
    )
  end
fun CharacterSetData__clinit () : jl =
  let
  in
    (
      if ((!CharacterSetData__sinit) <> 0w0) then (
        0w0
      ) else (
        CharacterSetData__sinit := 0w1;
        ignore (Object__clinit ());
        CharacterSetData__sv_instance := (CharacterSetData__new_0 ());
        0w0
      )
    )
  end
fun CharacterSetData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CharacterSetData__uset_US_ASCII (!this, jr_str ("US-ASCII")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CharacterSetData__uset_ISO_8859_1 (!this, jr_str ("ISO-8859-1")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CharacterSetData__uset_UTF_8 (!this, jr_str ("UTF-8")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CharacterSetData__uset_UTF_16 (!this, jr_str ("UTF-16")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (CharacterSetData__uset_UTF_16BE (!this, jr_str ("UTF-16BE")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (CharacterSetData__uset_UTF_16LE (!this, jr_str ("UTF-16LE")));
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
fun CharacterSetData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CharacterSetData__clinit ());
      (CharacterSetData__sget_instance ())
    )
  end
fun CharacterSetData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CharacterSetData__initFields (!this));
        0w0
      )
    )
  end
fun CharacterSetData__new_0 () : jl =
  let
  in
    (
      ignore (CharacterSetData__clinit ());
      let val this = ref (jnew (jcid_CharacterSetData, jsize_CharacterSetData)) in
      ignore (CharacterSetData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

