(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.data.tree.dom *)
(* jclass URIResolverStrings extends Object *)
(* jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE *)
val URIResolverStrings__sinit : jl ref = ref 0w0
val URIResolverStrings__sv_instance : jl ref = ref 0w0
fun URIResolverStrings__sget_instance () : jl =
  let
  in
    (
      ignore (URIResolverStrings__clinit ());
      (!URIResolverStrings__sv_instance)
    )
  end
fun URIResolverStrings__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (URIResolverStrings__clinit ());
      URIResolverStrings__sv_instance := (!v);
      (!v)
    )
  end
fun URIResolverStrings__clinit () : jl =
  let
  in
    (
      if ((!URIResolverStrings__sinit) <> 0w0) then (
        0w0
      ) else (
        URIResolverStrings__sinit := 0w1;
        ignore (Object__clinit ());
        URIResolverStrings__sv_instance := (URIResolverStrings__new_0 ());
        0w0
      )
    )
  end
fun URIResolverStrings__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (URIResolverStrings__uset_IMPORT_URL (!this, jr_str ("/{import url}")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (URIResolverStrings__uset_ATTEMPT (!this, jr_str ("attempt to use xsl:import: href=")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (URIResolverStrings__uset_BASE (!this, jr_str ("\010Base= ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (URIResolverStrings__uset_NEW_PATH (!this, jr_str ("\010New path= ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (URIResolverStrings__uset_NOTE (!this, jr_str ("\010Note: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (URIResolverStrings__uset_URL_GLOBAL (!this, jr_str (" is a urlglobal")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (URIResolverStrings__uset_REQUIRED_EXTENSION (!this, jr_str ("\010Required Extension: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (URIResolverStrings__uset_RESOLVE (!this, jr_str ("resolve")));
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
  end
fun URIResolverStrings__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (URIResolverStrings__initFields (!this))
      )
    )
  end
fun URIResolverStrings__new_0 () : jl =
  let
  in
    (
      ignore (URIResolverStrings__clinit ());
      let val this = ref (jnew (jcid_URIResolverStrings, jsize_URIResolverStrings)) in
      ignore (URIResolverStrings__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun URIResolverStrings__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (URIResolverStrings__clinit ());
      (URIResolverStrings__sget_instance ())
    )
  end

