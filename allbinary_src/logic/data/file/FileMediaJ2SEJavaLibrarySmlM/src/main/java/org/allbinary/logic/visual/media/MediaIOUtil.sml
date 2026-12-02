(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.visual.media *)
(* jclass MediaIOUtil extends Object *)
val MediaIOUtil__sinit : jl ref = ref 0w0
val MediaIOUtil__sv_instance : jl ref = ref 0w0
fun MediaIOUtil__sget_instance () : jl =
  let
  in
    (
      ignore (MediaIOUtil__clinit ());
      (!MediaIOUtil__sv_instance)
    )
  end
fun MediaIOUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MediaIOUtil__clinit ());
      MediaIOUtil__sv_instance := (!v);
      (!v)
    )
  end
fun MediaIOUtil__clinit () : jl =
  let
  in
    (
      if ((!MediaIOUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        MediaIOUtil__sinit := 0w1;
        ignore (Object__clinit ());
        MediaIOUtil__sv_instance := (MediaIOUtil__new_0 ());
        0w0
      )
    )
  end
fun MediaIOUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MediaIOUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MediaIOUtil__initFields (!this))
      )
    )
  end
fun MediaIOUtil__new_0 () : jl =
  let
  in
    (
      ignore (MediaIOUtil__clinit ());
      let val this = ref (jnew (jcid_MediaIOUtil, jsize_MediaIOUtil)) in
      ignore (MediaIOUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MediaIOUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MediaIOUtil__clinit ());
      (MediaIOUtil__sget_instance ())
    )
  end
fun MediaIOUtil__m_getReaderFormatNames_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageIO__s_getReaderFormatNames_0 ())
    )
  end
fun MediaIOUtil__m_getWriterFormatNames_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageIO__s_getWriterFormatNames_0 ())
    )
  end

