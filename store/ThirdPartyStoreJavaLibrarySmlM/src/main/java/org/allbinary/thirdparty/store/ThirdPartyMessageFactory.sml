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
(* jpackage org.allbinary.thirdparty.store *)
(* jclass ThirdPartyMessageFactory extends Object *)
(* jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR *)
val ThirdPartyMessageFactory__sinit : jl ref = ref 0w0
val ThirdPartyMessageFactory__sv_instance : jl ref = ref 0w0
fun ThirdPartyMessageFactory__sget_instance () : jl =
  let
  in
    (
      ignore (ThirdPartyMessageFactory__clinit ());
      (!ThirdPartyMessageFactory__sv_instance)
    )
  end
fun ThirdPartyMessageFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ThirdPartyMessageFactory__clinit ());
      ThirdPartyMessageFactory__sv_instance := (!v);
      (!v)
    )
  end
fun ThirdPartyMessageFactory__clinit () : jl =
  let
  in
    (
      if ((!ThirdPartyMessageFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ThirdPartyMessageFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ThirdPartyMessageFactory__sv_instance := (ThirdPartyMessageFactory__new_0 ());
        0w0
      )
    )
  end
fun ThirdPartyMessageFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ThirdPartyMessageFactory__uset_AUTHORIZED (!this, jr_str ("Authorized")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThirdPartyMessageFactory__uset_NOT_AUTHORIZED (!this, jr_str ("Not Authorized")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ThirdPartyMessageFactory__uset_LINKAGE_ERROR (!this, jr_str ("Linkage Error")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ThirdPartyMessageFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ThirdPartyMessageFactory__initFields (!this))
      )
    )
  end
fun ThirdPartyMessageFactory__new_0 () : jl =
  let
  in
    (
      ignore (ThirdPartyMessageFactory__clinit ());
      let val this = ref (jnew (jcid_ThirdPartyMessageFactory, jsize_ThirdPartyMessageFactory)) in
      ignore (ThirdPartyMessageFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ThirdPartyMessageFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ThirdPartyMessageFactory__clinit ());
      (ThirdPartyMessageFactory__sget_instance ())
    )
  end

