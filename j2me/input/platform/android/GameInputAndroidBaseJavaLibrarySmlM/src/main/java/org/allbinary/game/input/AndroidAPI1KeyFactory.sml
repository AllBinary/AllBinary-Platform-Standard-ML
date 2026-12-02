(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input *)
(* jclass AndroidAPI1KeyFactory extends AndroidKeyFactory *)
val AndroidAPI1KeyFactory__sinit : jl ref = ref 0w0
val AndroidAPI1KeyFactory__sv_instance : jl ref = ref 0w0
fun AndroidAPI1KeyFactory__sget_instance () : jl =
  let
  in
    (
      ignore (AndroidAPI1KeyFactory__clinit ());
      (!AndroidAPI1KeyFactory__sv_instance)
    )
  end
fun AndroidAPI1KeyFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AndroidAPI1KeyFactory__clinit ());
      AndroidAPI1KeyFactory__sv_instance := (!v);
      (!v)
    )
  end
fun AndroidAPI1KeyFactory__clinit () : jl =
  let
  in
    (
      if ((!AndroidAPI1KeyFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidAPI1KeyFactory__sinit := 0w1;
        ignore (AndroidKeyFactory__clinit ());
        AndroidAPI1KeyFactory__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun AndroidAPI1KeyFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AndroidAPI1KeyFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (AndroidAPI1KeyFactory__clinit ());
      (if ((AndroidAPI1KeyFactory__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (AndroidAPI1KeyFactory__sset_instance (AndroidAPI1KeyFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (AndroidAPI1KeyFactory__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun AndroidAPI1KeyFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidKeyFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidAPI1KeyFactory__initFields (!this));
        0w0
      )
    )
  end
fun AndroidAPI1KeyFactory__new_0 () : jl =
  let
  in
    (
      ignore (AndroidAPI1KeyFactory__clinit ());
      let val this = ref (jnew (jcid_AndroidAPI1KeyFactory, jsize_AndroidAPI1KeyFactory)) in
      ignore (AndroidAPI1KeyFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

