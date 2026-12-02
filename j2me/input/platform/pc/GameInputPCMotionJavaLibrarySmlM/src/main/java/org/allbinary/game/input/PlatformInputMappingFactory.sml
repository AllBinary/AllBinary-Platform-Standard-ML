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
(* jpackage org.allbinary.game.input *)
(* jclass PlatformInputMappingFactory extends Object *)
(* jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping *)
val PlatformInputMappingFactory__sinit : jl ref = ref 0w0
val PlatformInputMappingFactory__sv_instance : jl ref = ref 0w0
fun PlatformInputMappingFactory__sget_instance () : jl =
  let
  in
    (
      ignore (PlatformInputMappingFactory__clinit ());
      (!PlatformInputMappingFactory__sv_instance)
    )
  end
fun PlatformInputMappingFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PlatformInputMappingFactory__clinit ());
      PlatformInputMappingFactory__sv_instance := (!v);
      (!v)
    )
  end
fun PlatformInputMappingFactory__clinit () : jl =
  let
  in
    (
      if ((!PlatformInputMappingFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PlatformInputMappingFactory__sinit := 0w1;
        ignore (Object__clinit ());
        PlatformInputMappingFactory__sv_instance := (PlatformInputMappingFactory__new_0 ());
        0w0
      )
    )
  end
fun PlatformInputMappingFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PlatformInputMappingFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PlatformInputMappingFactory__uset_inputToGameKeyMapping (!this, PersistentInputMapping__s_getNullInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PlatformInputMappingFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PlatformInputMappingFactory__initFields (!this))
      )
    )
  end
fun PlatformInputMappingFactory__new_0 () : jl =
  let
  in
    (
      ignore (PlatformInputMappingFactory__clinit ());
      let val this = ref (jnew (jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory)) in
      ignore (PlatformInputMappingFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PlatformInputMappingFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PlatformInputMappingFactory__clinit ());
      (PlatformInputMappingFactory__sget_instance ())
    )
  end
fun PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if ((PlatformInputMappingFactory__uget_inputToGameKeyMapping (!this)) = (PersistentInputMapping__s_getNullInstance_0 ())) then (
              ignore (PlatformInputMappingFactory__uset_inputToGameKeyMapping (!this, MotionLaptopGameInputMapping__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (PlatformInputMappingFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PlatformInputMappingFactory__uget_inputToGameKeyMapping (!this))
      )
    )) handle JRet => ();
    !jres
  end

