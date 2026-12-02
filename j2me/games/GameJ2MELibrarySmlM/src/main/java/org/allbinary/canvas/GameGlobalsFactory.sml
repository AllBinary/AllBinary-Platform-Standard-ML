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
(* jpackage org.allbinary.canvas *)
(* jclass GameGlobalsFactory extends Object *)
(* jfield GameGlobalsFactory newCanvas newDisplaybleTime point *)
val GameGlobalsFactory__sinit : jl ref = ref 0w0
val GameGlobalsFactory__sv_instance : jl ref = ref 0w0
fun GameGlobalsFactory__sget_instance () : jl =
  let
  in
    (
      ignore (GameGlobalsFactory__clinit ());
      (!GameGlobalsFactory__sv_instance)
    )
  end
fun GameGlobalsFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameGlobalsFactory__clinit ());
      GameGlobalsFactory__sv_instance := (!v);
      (!v)
    )
  end
fun GameGlobalsFactory__clinit () : jl =
  let
  in
    (
      if ((!GameGlobalsFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GameGlobalsFactory__sinit := 0w1;
        ignore (Object__clinit ());
        GameGlobalsFactory__sv_instance := (GameGlobalsFactory__new_0 ());
        0w0
      )
    )
  end
fun GameGlobalsFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameGlobalsFactory__uset_newCanvas (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameGlobalsFactory__uset_newDisplaybleTime (!this, Integer__sget_MIN_VALUE ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameGlobalsFactory__uset_point (!this, jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun GameGlobalsFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameGlobalsFactory__initFields (!this))
      )
    )
  end
fun GameGlobalsFactory__new_0 () : jl =
  let
  in
    (
      ignore (GameGlobalsFactory__clinit ());
      let val this = ref (jnew (jcid_GameGlobalsFactory, jsize_GameGlobalsFactory)) in
      ignore (GameGlobalsFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameGlobalsFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameGlobalsFactory__clinit ());
      (GameGlobalsFactory__sget_instance ())
    )
  end

