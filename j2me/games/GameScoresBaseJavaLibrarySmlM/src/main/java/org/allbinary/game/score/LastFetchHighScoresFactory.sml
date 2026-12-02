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
(* jpackage org.allbinary.game.score *)
(* jclass LastFetchHighScoresFactory extends Object *)
(* jfield LastFetchHighScoresFactory highScoresArray *)
val LastFetchHighScoresFactory__sinit : jl ref = ref 0w0
val LastFetchHighScoresFactory__sv_instance : jl ref = ref 0w0
fun LastFetchHighScoresFactory__sget_instance () : jl =
  let
  in
    (
      ignore (LastFetchHighScoresFactory__clinit ());
      (!LastFetchHighScoresFactory__sv_instance)
    )
  end
fun LastFetchHighScoresFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LastFetchHighScoresFactory__clinit ());
      LastFetchHighScoresFactory__sv_instance := (!v);
      (!v)
    )
  end
fun LastFetchHighScoresFactory__clinit () : jl =
  let
  in
    (
      if ((!LastFetchHighScoresFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        LastFetchHighScoresFactory__sinit := 0w1;
        ignore (Object__clinit ());
        LastFetchHighScoresFactory__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun LastFetchHighScoresFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LastFetchHighScoresFactory__uset_highScoresArray (!this, jgetf_NO_HIGH_SCORES (NoHighScoresFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LastFetchHighScoresFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LastFetchHighScoresFactory__initFields (!this))
      )
    )
  end
fun LastFetchHighScoresFactory__new_0 () : jl =
  let
  in
    (
      ignore (LastFetchHighScoresFactory__clinit ());
      let val this = ref (jnew (jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory)) in
      ignore (LastFetchHighScoresFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LastFetchHighScoresFactory__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (LastFetchHighScoresFactory__clinit ());
      (if ((LastFetchHighScoresFactory__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (LastFetchHighScoresFactory__sset_instance (LastFetchHighScoresFactory__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (LastFetchHighScoresFactory__sget_instance ())
    )) handle JRet => ();
    !jres
  end

