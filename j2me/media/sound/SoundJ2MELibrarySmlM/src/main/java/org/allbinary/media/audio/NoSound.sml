(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.media.audio *)
(* jclass NoSound extends Sound *)
val NoSound__sinit : jl ref = ref 0w0
val NoSound__sv_instance : jl ref = ref 0w0
fun NoSound__sget_instance () : jl =
  let
  in
    (
      ignore (NoSound__clinit ());
      (!NoSound__sv_instance)
    )
  end
fun NoSound__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NoSound__clinit ());
      NoSound__sv_instance := (!v);
      (!v)
    )
  end
fun NoSound__clinit () : jl =
  let
  in
    (
      if ((!NoSound__sinit) <> 0w0) then (
        0w0
      ) else (
        NoSound__sinit := 0w1;
        ignore (Sound__clinit ());
        NoSound__sv_instance := (NoSound__new_0 ());
        0w0
      )
    )
  end
fun NoSound__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoSound__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NoSound__clinit ());
      (NoSound__sget_instance ())
    )
  end
fun NoSound__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Sound__init_1 (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoSound__initFields (!this));
        ignore (jm_setPlayerP_1__hU (!this, NoPlayer__sget_NO_PLAYER ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun NoSound__new_0 () : jl =
  let
  in
    (
      ignore (NoSound__clinit ());
      let val this = ref (jnew (jcid_NoSound, jsize_NoSound)) in
      ignore (NoSound__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

