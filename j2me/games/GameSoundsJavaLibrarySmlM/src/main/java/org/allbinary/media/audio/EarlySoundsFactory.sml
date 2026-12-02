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
(* jpackage org.allbinary.media.audio *)
(* jclass EarlySoundsFactory extends BaseSoundsFactory *)
val EarlySoundsFactory__sinit : jl ref = ref 0w0
val EarlySoundsFactory__sv_instance : jl ref = ref 0w0
fun EarlySoundsFactory__sget_instance () : jl =
  let
  in
    (
      ignore (EarlySoundsFactory__clinit ());
      (!EarlySoundsFactory__sv_instance)
    )
  end
fun EarlySoundsFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (EarlySoundsFactory__clinit ());
      EarlySoundsFactory__sv_instance := (!v);
      (!v)
    )
  end
fun EarlySoundsFactory__clinit () : jl =
  let
  in
    (
      if ((!EarlySoundsFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        EarlySoundsFactory__sinit := 0w1;
        ignore (BaseSoundsFactory__clinit ());
        EarlySoundsFactory__sv_instance := (EarlySoundsFactory__new_0 ());
        0w0
      )
    )
  end
fun EarlySoundsFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun EarlySoundsFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseSoundsFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (EarlySoundsFactory__initFields (!this))
      )
    )
  end
fun EarlySoundsFactory__new_0 () : jl =
  let
  in
    (
      ignore (EarlySoundsFactory__clinit ());
      let val this = ref (jnew (jcid_EarlySoundsFactory, jsize_EarlySoundsFactory)) in
      ignore (EarlySoundsFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EarlySoundsFactory__m_getSoundInterfaceArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_soundInterfaceArray = ref (jr_newArray (0w2)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref 0w0 in
        ignore (jr_aset (!l_soundInterfaceArray, (let val jt1 = !l_index in l_index := ji (jt1 + 0w1); jt1 end), SelectSound__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (!l_soundInterfaceArray, (let val jt2 = !l_index in l_index := ji (jt2 + 0w1); jt2 end), ErrorSound__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_soundInterfaceArray)
          )
        )
        end
      )
      end
    )
  end
fun EarlySoundsFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (EarlySoundsFactory__clinit ());
      (EarlySoundsFactory__sget_instance ())
    )
  end

