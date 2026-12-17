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
(* jpackage org.allbinary.game.ai *)
(* jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object *)
(* jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list *)
val ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit : jl ref = ref 0w0
val ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON : jl ref = ref 0w0
fun ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit ());
      (!ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON)
    )
  end
fun ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit ());
      ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON := (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 ());
        0w0
      )
    )
  end
fun ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list (!this, jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields (!this))
      )
    )
  end
fun ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 () : jl =
  let
  in
    (
      ignore (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory)) in
      ignore (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit ());
      (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON ())
    )
  end
fun ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable (this : jl, p_hashtable : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
  in
    (
      let val l_hashtable = ref (!p_hashtable) in
      let val l_typeInteger = ref (jm_get_1__hO__xAny (!l_hashtable, BasicAI__sget_ID ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_type = ref (jm_intValue_0 (!l_typeInteger)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_artificialIntelligenceInterfaceFactoryInterface = ref (jr_aget (jgetf_objectArray (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list (!this)), ji (((!l_type) - 0w1)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_artificialIntelligenceInterfaceFactoryInterface)
          )
          end
        )
        end
      )
      end end
    )
  end
fun ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface (this : jl, p_artificialIntelligenceInterfaceFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_artificialIntelligenceInterfaceFactoryInterface = ref p_artificialIntelligenceInterfaceFactoryInterface
  in
    (
      let val l_artificialIntelligenceInterfaceFactoryInterface = ref (!p_artificialIntelligenceInterfaceFactoryInterface) in
      ignore (jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list (!this), !l_artificialIntelligenceInterfaceFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

