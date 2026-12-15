.class public final Lk20/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lk20/f0;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lk20/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 71

    const-string v69, "listing"

    const-string v70, "#root"

    const-string v1, "html"

    const-string v2, "head"

    const-string v3, "body"

    const-string v4, "frameset"

    const-string v5, "script"

    const-string v6, "noscript"

    const-string v7, "style"

    const-string v8, "meta"

    const-string v9, "link"

    const-string v10, "title"

    const-string v11, "frame"

    const-string v12, "noframes"

    const-string v13, "section"

    const-string v14, "nav"

    const-string v15, "aside"

    const-string v16, "hgroup"

    const-string v17, "header"

    const-string v18, "footer"

    const-string v19, "p"

    const-string v20, "h1"

    const-string v21, "h2"

    const-string v22, "h3"

    const-string v23, "h4"

    const-string v24, "h5"

    const-string v25, "h6"

    const-string v26, "br"

    const-string v27, "button"

    const-string v28, "ul"

    const-string v29, "ol"

    const-string v30, "pre"

    const-string v31, "div"

    const-string v32, "blockquote"

    const-string v33, "hr"

    const-string v34, "address"

    const-string v35, "figure"

    const-string v36, "figcaption"

    const-string v37, "form"

    const-string v38, "fieldset"

    const-string v39, "ins"

    const-string v40, "del"

    const-string v41, "dl"

    const-string v42, "dt"

    const-string v43, "dd"

    const-string v44, "li"

    const-string v45, "table"

    const-string v46, "caption"

    const-string v47, "thead"

    const-string v48, "tfoot"

    const-string v49, "tbody"

    const-string v50, "colgroup"

    const-string v51, "col"

    const-string v52, "tr"

    const-string v53, "th"

    const-string v54, "td"

    const-string v55, "video"

    const-string v56, "audio"

    const-string v57, "canvas"

    const-string v58, "details"

    const-string v59, "menu"

    const-string v60, "plaintext"

    const-string v61, "template"

    const-string v62, "article"

    const-string v63, "main"

    const-string v64, "center"

    const-string v65, "template"

    const-string v66, "dir"

    const-string v67, "applet"

    const-string v68, "marquee"

    filled-new-array/range {v1 .. v70}, [Ljava/lang/String;

    move-result-object v0

    const-string v67, "nobr"

    const-string v68, "rb"

    const-string v1, "object"

    const-string v2, "base"

    const-string v3, "font"

    const-string v4, "tt"

    const-string v5, "i"

    const-string v6, "b"

    const-string v7, "u"

    const-string v8, "big"

    const-string v9, "small"

    const-string v10, "em"

    const-string v11, "strong"

    const-string v12, "dfn"

    const-string v13, "code"

    const-string v14, "samp"

    const-string v15, "kbd"

    const-string v16, "var"

    const-string v17, "cite"

    const-string v18, "abbr"

    const-string v19, "time"

    const-string v20, "acronym"

    const-string v21, "mark"

    const-string v22, "ruby"

    const-string v23, "rt"

    const-string v24, "rp"

    const-string v25, "rtc"

    const-string v26, "a"

    const-string v27, "img"

    const-string v28, "wbr"

    const-string v29, "map"

    const-string v30, "q"

    const-string v31, "sub"

    const-string v32, "sup"

    const-string v33, "bdo"

    const-string v34, "iframe"

    const-string v35, "embed"

    const-string v36, "span"

    const-string v37, "input"

    const-string v38, "select"

    const-string v39, "textarea"

    const-string v40, "label"

    const-string v41, "optgroup"

    const-string v42, "option"

    const-string v43, "legend"

    const-string v44, "datalist"

    const-string v45, "keygen"

    const-string v46, "output"

    const-string v47, "progress"

    const-string v48, "meter"

    const-string v49, "area"

    const-string v50, "param"

    const-string v51, "source"

    const-string v52, "track"

    const-string v53, "summary"

    const-string v54, "command"

    const-string v55, "device"

    const-string v56, "area"

    const-string v57, "basefont"

    const-string v58, "bgsound"

    const-string v59, "menuitem"

    const-string v60, "param"

    const-string v61, "source"

    const-string v62, "track"

    const-string v63, "data"

    const-string v64, "bdi"

    const-string v65, "s"

    const-string v66, "strike"

    filled-new-array/range {v1 .. v68}, [Ljava/lang/String;

    move-result-object v1

    const-string v20, "s"

    const-string v21, "button"

    const-string v2, "title"

    const-string v3, "a"

    const-string v4, "p"

    const-string v5, "h1"

    const-string v6, "h2"

    const-string v7, "h3"

    const-string v8, "h4"

    const-string v9, "h5"

    const-string v10, "h6"

    const-string v11, "pre"

    const-string v12, "address"

    const-string v13, "li"

    const-string v14, "th"

    const-string v15, "td"

    const-string v16, "script"

    const-string v17, "style"

    const-string v18, "ins"

    const-string v19, "del"

    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    move-result-object v2

    const-string v22, "source"

    const-string v23, "track"

    const-string v3, "meta"

    const-string v4, "link"

    const-string v5, "base"

    const-string v6, "frame"

    const-string v7, "img"

    const-string v8, "br"

    const-string v9, "wbr"

    const-string v10, "embed"

    const-string v11, "hr"

    const-string v12, "input"

    const-string v13, "keygen"

    const-string v14, "col"

    const-string v15, "command"

    const-string v16, "device"

    const-string v17, "area"

    const-string v18, "basefont"

    const-string v19, "bgsound"

    const-string v20, "menuitem"

    const-string v21, "param"

    filled-new-array/range {v3 .. v23}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "pre"

    const-string v5, "plaintext"

    const-string v6, "title"

    const-string v7, "textarea"

    const-string v8, "script"

    filled-new-array {v4, v5, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v5

    const-string v13, "style"

    const-string v14, "xmp"

    const-string v9, "iframe"

    const-string v10, "noembed"

    const-string v11, "noframes"

    const-string v12, "script"

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v6

    sget-object v7, Li20/a;->c:[Ljava/lang/String;

    const-string v9, "math"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "mn"

    const-string v11, "mtext"

    const-string v12, "mi"

    const-string v13, "mo"

    const-string v14, "msup"

    filled-new-array {v12, v13, v14, v10, v11}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "svg"

    const-string v12, "femerge"

    const-string v13, "femergenode"

    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "text"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    new-instance v13, Lk20/f0;

    invoke-direct {v13}, Lk20/f0;-><init>()V

    new-instance v14, Lcom/android/noteasr/file/h;

    const/16 v15, 0xa

    invoke-direct {v14, v15}, Lcom/android/noteasr/file/h;-><init>(I)V

    const-string v15, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v13, v15, v0, v14}, Lk20/f0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lcom/android/noteasr/file/h;

    const/16 v14, 0xe

    invoke-direct {v0, v14}, Lcom/android/noteasr/file/h;-><init>(I)V

    invoke-virtual {v13, v15, v1, v0}, Lk20/f0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lcom/android/noteasr/file/h;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/android/noteasr/file/h;-><init>(I)V

    invoke-virtual {v13, v15, v2, v0}, Lk20/f0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lcom/android/noteasr/file/h;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/android/noteasr/file/h;-><init>(I)V

    invoke-virtual {v13, v15, v3, v0}, Lk20/f0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lcom/android/noteasr/file/h;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/android/noteasr/file/h;-><init>(I)V

    invoke-virtual {v13, v15, v4, v0}, Lk20/f0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lcom/android/noteasr/file/h;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcom/android/noteasr/file/h;-><init>(I)V

    invoke-virtual {v13, v15, v5, v0}, Lk20/f0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lcom/android/noteasr/file/h;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/android/noteasr/file/h;-><init>(I)V

    invoke-virtual {v13, v15, v6, v0}, Lk20/f0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lcom/android/noteasr/file/h;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/android/noteasr/file/h;-><init>(I)V

    invoke-virtual {v13, v15, v7, v0}, Lk20/f0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lcom/android/noteasr/file/h;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/android/noteasr/file/h;-><init>(I)V

    const-string v1, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v13, v1, v9, v0}, Lk20/f0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lcom/android/noteasr/file/h;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lcom/android/noteasr/file/h;-><init>(I)V

    invoke-virtual {v13, v1, v10, v0}, Lk20/f0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lcom/android/noteasr/file/h;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/android/noteasr/file/h;-><init>(I)V

    const-string v1, "http://www.w3.org/2000/svg"

    invoke-virtual {v13, v1, v11, v0}, Lk20/f0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lcom/android/noteasr/file/h;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lcom/android/noteasr/file/h;-><init>(I)V

    invoke-virtual {v13, v1, v12, v0}, Lk20/f0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lcom/android/noteasr/file/h;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lcom/android/noteasr/file/h;-><init>(I)V

    invoke-virtual {v13, v1, v8, v0}, Lk20/f0;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    sput-object v13, Lk20/f0;->c:Lk20/f0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lk20/f0;->a:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lk20/f0;->b:Lk20/f0;

    return-void
.end method

.method public constructor <init>(Lk20/f0;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lk20/f0;->a:Ljava/util/HashMap;

    .line 6
    iput-object p1, p0, Lk20/f0;->b:Lk20/f0;

    return-void
.end method


# virtual methods
.method public final a(Lk20/e0;)V
    .locals 3

    iget-object p0, p0, Lk20/f0;->a:Ljava/util/HashMap;

    iget-object v0, p1, Lk20/e0;->a:Ljava/lang/String;

    new-instance v1, Lcom/android/noteasr/file/a;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    iget-object v0, p1, Lk20/e0;->b:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lk20/e0;
    .locals 1

    invoke-static {p1}, Lh20/b;->i(Ljava/lang/Object;)V

    invoke-static {p2}, Lh20/b;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lk20/f0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk20/e0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lk20/f0;->b:Lk20/f0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lk20/f0;->b(Ljava/lang/String;Ljava/lang/String;)Lk20/e0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lk20/e0;->a()Lk20/e0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk20/f0;->a(Lk20/e0;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 5

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    invoke-virtual {p0, v3, p1}, Lk20/f0;->b(Ljava/lang/String;Ljava/lang/String;)Lk20/e0;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Lk20/e0;

    invoke-direct {v4, v3, v3, p1}, Lk20/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v1, v4, Lk20/e0;->d:I

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lk20/e0;->f(I)V

    invoke-virtual {p0, v4}, Lk20/f0;->a(Lk20/e0;)V

    :cond_0
    invoke-interface {p3, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lk20/e0;
    .locals 1

    invoke-static {p1}, Lh20/b;->i(Ljava/lang/Object;)V

    invoke-static {p3}, Lh20/b;->i(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh20/b;->g(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lk20/f0;->b(Ljava/lang/String;Ljava/lang/String;)Lk20/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    invoke-virtual {p0, p2, p3}, Lk20/f0;->b(Ljava/lang/String;Ljava/lang/String;)Lk20/e0;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p4, :cond_2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lk20/e0;->a()Lk20/e0;

    move-result-object p2

    iput-object p1, p2, Lk20/e0;->b:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lk20/f0;->a(Lk20/e0;)V

    return-object p2

    :cond_2
    return-object v0

    :cond_3
    new-instance p4, Lk20/e0;

    invoke-direct {p4, p1, p2, p3}, Lk20/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Lk20/f0;->a(Lk20/e0;)V

    return-object p4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lk20/f0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lk20/f0;

    iget-object p0, p0, Lk20/f0;->a:Ljava/util/HashMap;

    iget-object p1, p1, Lk20/f0;->a:Ljava/util/HashMap;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lk20/f0;->a:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
