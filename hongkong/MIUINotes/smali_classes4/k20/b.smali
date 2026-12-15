.class public final Lk20/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:[Ljava/lang/String;

.field public static final B:[Ljava/lang/String;

.field public static final C:[Ljava/lang/String;

.field public static final D:[Ljava/lang/String;

.field public static final E:[Ljava/lang/String;

.field public static final F:[Ljava/lang/String;

.field public static final G:[Ljava/lang/String;

.field public static final H:[Ljava/lang/String;

.field public static final I:[Ljava/lang/String;

.field public static final J:[Ljava/lang/String;

.field public static final K:[Ljava/lang/String;

.field public static final x:[Ljava/lang/String;

.field public static final y:[Ljava/lang/String;

.field public static final z:[Ljava/lang/String;


# instance fields
.field public a:Lk20/d0;

.field public b:Lk20/a;

.field public c:Lk20/r0;

.field public d:Lj20/g;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/lang/String;

.field public g:Lk20/p0;

.field public h:Lk20/c0;

.field public i:Lk20/f0;

.field public j:Lk20/m0;

.field public final k:Lk20/l0;

.field public l:Lk20/b0;

.field public m:Lk20/b0;

.field public n:Z

.field public o:Lj20/i;

.field public p:Lj20/l;

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/util/ArrayList;

.field public s:Ljava/util/ArrayList;

.field public t:Lk20/l0;

.field public u:Z

.field public v:Z

.field public final w:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 87

    const-string v7, "template"

    const-string v8, "th"

    const-string v0, "applet"

    const-string v1, "caption"

    const-string v2, "html"

    const-string v3, "marquee"

    const-string v4, "object"

    const-string v5, "table"

    const-string v6, "td"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk20/b;->x:[Ljava/lang/String;

    const-string v5, "ms"

    const-string v6, "mtext"

    const-string v1, "annotation-xml"

    const-string v2, "mi"

    const-string v3, "mn"

    const-string v4, "mo"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk20/b;->y:[Ljava/lang/String;

    const-string v0, "desc"

    const-string v1, "foreignObject"

    const-string v2, "title"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lk20/b;->z:[Ljava/lang/String;

    const-string v3, "ol"

    const-string v4, "ul"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lk20/b;->A:[Ljava/lang/String;

    const-string v3, "button"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lk20/b;->B:[Ljava/lang/String;

    const-string v3, "html"

    const-string v4, "table"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lk20/b;->C:[Ljava/lang/String;

    const-string v3, "optgroup"

    const-string v4, "option"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lk20/b;->D:[Ljava/lang/String;

    const-string v12, "rt"

    const-string v13, "rtc"

    const-string v4, "dd"

    const-string v5, "dt"

    const-string v6, "li"

    const-string v7, "optgroup"

    const-string v8, "option"

    const-string v9, "p"

    const-string v10, "rb"

    const-string v11, "rp"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lk20/b;->E:[Ljava/lang/String;

    const-string v20, "thead"

    const-string v21, "tr"

    const-string v4, "caption"

    const-string v5, "colgroup"

    const-string v6, "dd"

    const-string v7, "dt"

    const-string v8, "li"

    const-string v9, "optgroup"

    const-string v10, "option"

    const-string v11, "p"

    const-string v12, "rb"

    const-string v13, "rp"

    const-string v14, "rt"

    const-string v15, "rtc"

    const-string v16, "tbody"

    const-string v17, "td"

    const-string v18, "tfoot"

    const-string v19, "th"

    filled-new-array/range {v4 .. v21}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lk20/b;->F:[Ljava/lang/String;

    const-string v85, "wbr"

    const-string v86, "xmp"

    const-string v4, "address"

    const-string v5, "applet"

    const-string v6, "area"

    const-string v7, "article"

    const-string v8, "aside"

    const-string v9, "base"

    const-string v10, "basefont"

    const-string v11, "bgsound"

    const-string v12, "blockquote"

    const-string v13, "body"

    const-string v14, "br"

    const-string v15, "button"

    const-string v16, "caption"

    const-string v17, "center"

    const-string v18, "col"

    const-string v19, "colgroup"

    const-string v20, "dd"

    const-string v21, "details"

    const-string v22, "dir"

    const-string v23, "div"

    const-string v24, "dl"

    const-string v25, "dt"

    const-string v26, "embed"

    const-string v27, "fieldset"

    const-string v28, "figcaption"

    const-string v29, "figure"

    const-string v30, "footer"

    const-string v31, "form"

    const-string v32, "frame"

    const-string v33, "frameset"

    const-string v34, "h1"

    const-string v35, "h2"

    const-string v36, "h3"

    const-string v37, "h4"

    const-string v38, "h5"

    const-string v39, "h6"

    const-string v40, "head"

    const-string v41, "header"

    const-string v42, "hgroup"

    const-string v43, "hr"

    const-string v44, "html"

    const-string v45, "iframe"

    const-string v46, "img"

    const-string v47, "input"

    const-string v48, "keygen"

    const-string v49, "li"

    const-string v50, "link"

    const-string v51, "listing"

    const-string v52, "main"

    const-string v53, "marquee"

    const-string v54, "menu"

    const-string v55, "meta"

    const-string v56, "nav"

    const-string v57, "noembed"

    const-string v58, "noframes"

    const-string v59, "noscript"

    const-string v60, "object"

    const-string v61, "ol"

    const-string v62, "p"

    const-string v63, "param"

    const-string v64, "plaintext"

    const-string v65, "pre"

    const-string v66, "script"

    const-string v67, "search"

    const-string v68, "section"

    const-string v69, "select"

    const-string v70, "source"

    const-string v71, "style"

    const-string v72, "summary"

    const-string v73, "table"

    const-string v74, "tbody"

    const-string v75, "td"

    const-string v76, "template"

    const-string v77, "textarea"

    const-string v78, "tfoot"

    const-string v79, "th"

    const-string v80, "thead"

    const-string v81, "title"

    const-string v82, "tr"

    const-string v83, "track"

    const-string v84, "ul"

    filled-new-array/range {v4 .. v86}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lk20/b;->G:[Ljava/lang/String;

    const-string v8, "ms"

    const-string v9, "mtext"

    const-string v4, "annotation-xml"

    const-string v5, "mi"

    const-string v6, "mn"

    const-string v7, "mo"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lk20/b;->H:[Ljava/lang/String;

    const-string v3, "ms"

    const-string v4, "mtext"

    const-string v5, "mi"

    const-string v6, "mn"

    const-string v7, "mo"

    filled-new-array {v5, v6, v7, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lk20/b;->I:[Ljava/lang/String;

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk20/b;->J:[Ljava/lang/String;

    const-string v7, "select"

    const-string v8, "textarea"

    const-string v1, "button"

    const-string v2, "fieldset"

    const-string v3, "input"

    const-string v4, "keygen"

    const-string v5, "object"

    const-string v6, "output"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk20/b;->K:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk20/l0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lk20/n0;-><init>(ILk20/b;)V

    iput-object v0, p0, Lk20/b;->k:Lk20/l0;

    const/4 v0, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk20/b;->w:[Ljava/lang/String;

    return-void
.end method

.method public static A(Lj20/i;)Z
    .locals 4

    const/4 v0, 0x0

    iget-object p0, p0, Lj20/i;->d:Lk20/e0;

    iget-object v1, p0, Lk20/e0;->a:Ljava/lang/String;

    iget-object p0, p0, Lk20/e0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v3, "http://www.w3.org/2000/svg"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v3, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    packed-switch v2, :pswitch_data_0

    return v0

    :pswitch_0
    sget-object v0, Lk20/b;->H:[Ljava/lang/String;

    invoke-static {p0, v0}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_1
    sget-object v0, Lk20/b;->J:[Ljava/lang/String;

    invoke-static {p0, v0}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_2
    sget-object v0, Lk20/b;->G:[Ljava/lang/String;

    invoke-static {p0, v0}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x7bdeeb30 -> :sswitch_2
        -0x11a64b39 -> :sswitch_1
        0x66d36ffa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static C(Ljava/util/ArrayList;Lj20/i;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x100

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    add-int/lit16 v0, v0, -0x101

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-lt v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj20/i;

    if-ne v2, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return v3
.end method


# virtual methods
.method public final B(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lk20/b;->n(Ljava/lang/String;)Lj20/i;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D([Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x64

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    add-int/lit8 v0, v0, -0x65

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-lt v1, v0, :cond_2

    iget-object v2, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj20/i;

    iget-object v2, v2, Lj20/i;->d:Lk20/e0;

    iget-object v2, v2, Lk20/e0;->c:Ljava/lang/String;

    invoke-static {v2, p1}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final E()Lj20/i;
    .locals 1

    iget-object v0, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object p0, p0, Lk20/b;->e:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj20/i;

    return-object p0
.end method

.method public final F(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lk20/b;->E()Lj20/i;

    move-result-object v1

    iget-object v1, v1, Lj20/i;->d:Lk20/e0;

    iget-object v2, v1, Lk20/e0;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lk20/e0;->a:Ljava/lang/String;

    const-string v2, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final G()V
    .locals 1

    iget-object v0, p0, Lk20/b;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lk20/b;->r:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk20/b0;

    :cond_0
    return-void
.end method

.method public final H(Lk20/p0;)Z
    .locals 9

    iget-object v0, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lk20/b;->h()Lj20/i;

    move-result-object v0

    iget-object v2, v0, Lj20/i;->d:Lk20/e0;

    iget-object v2, v2, Lk20/e0;->a:Ljava/lang/String;

    const-string v3, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v3, v0, Lj20/i;->d:Lk20/e0;

    iget-object v4, v3, Lk20/e0;->a:Ljava/lang/String;

    const-string v5, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x5

    if-eqz v4, :cond_3

    sget-object v4, Lk20/b;->I:[Ljava/lang/String;

    iget-object v7, v3, Lk20/e0;->c:Ljava/lang/String;

    invoke-static {v7, v4}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lk20/p0;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, p1

    check-cast v4, Lk20/m0;

    iget-object v7, v4, Lk20/n0;->e:Ljava/lang/String;

    const-string v8, "mglyph"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v4, v4, Lk20/n0;->e:Ljava/lang/String;

    const-string v7, "malignmark"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_1

    :cond_2
    iget v4, p1, Lk20/p0;->a:I

    if-ne v4, v6, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "annotation-xml"

    if-eqz v2, :cond_4

    invoke-virtual {v0, v4}, Lj20/n;->q(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lk20/p0;->e()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Lk20/m0;

    iget-object v2, v2, Lk20/n0;->e:Ljava/lang/String;

    const-string v7, "svg"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, v3, Lk20/e0;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0, v4}, Lj20/n;->q(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "encoding"

    invoke-virtual {v0, v4}, Lj20/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Li20/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "text/html"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "application/xhtml+xml"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "http://www.w3.org/2000/svg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lk20/e0;->b:Ljava/lang/String;

    sget-object v2, Lk20/b;->J:[Ljava/lang/String;

    invoke-static {v0, v2}, Li20/f;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_0
    invoke-virtual {p1}, Lk20/p0;->e()Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, p1, Lk20/p0;->a:I

    if-ne v0, v6, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lk20/p0;->c()Z

    move-result v1

    :cond_8
    :goto_1
    if-eqz v1, :cond_9

    iget-object v0, p0, Lk20/b;->l:Lk20/b0;

    goto :goto_2

    :cond_9
    sget-object v0, Lk20/b0;->J:Lk20/r;

    :goto_2
    invoke-virtual {v0, p1, p0}, Lk20/b0;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0
.end method

.method public final I(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lk20/b;->g:Lk20/p0;

    iget-object v1, p0, Lk20/b;->k:Lk20/l0;

    if-ne v0, v1, :cond_0

    new-instance v0, Lk20/l0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lk20/n0;-><init>(ILk20/b;)V

    invoke-virtual {v0, p1}, Lk20/n0;->j(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v1}, Lk20/n0;->m()Lk20/n0;

    invoke-virtual {v1, p1}, Lk20/n0;->j(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0
.end method

.method public final J(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lk20/b;->j:Lk20/m0;

    iget-object v1, p0, Lk20/b;->g:Lk20/p0;

    if-ne v1, v0, :cond_0

    new-instance v0, Lk20/m0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lk20/n0;-><init>(ILk20/b;)V

    invoke-virtual {v0, p1}, Lk20/n0;->j(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lk20/b;->H(Lk20/p0;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lk20/m0;->m()Lk20/n0;

    invoke-virtual {v0, p1}, Lk20/n0;->j(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lk20/b;->H(Lk20/p0;)Z

    return-void
.end method

.method public final K(Lk20/b0;)V
    .locals 0

    iget-object p0, p0, Lk20/b;->r:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final L()V
    .locals 11

    iget-object v0, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x100

    if-le v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj20/i;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_8

    iget-object v3, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lk20/b;->C(Ljava/util/ArrayList;Lj20/i;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v4, v3, -0xc

    const/4 v5, 0x0

    if-gez v4, :cond_3

    move v4, v5

    :cond_3
    sub-int/2addr v3, v1

    move v6, v3

    :cond_4
    if-ne v6, v4, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lk20/b;->q:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj20/i;

    if-eqz v0, :cond_6

    iget-object v7, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-static {v7, v0}, Lk20/b;->C(Ljava/util/ArrayList;Lj20/i;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_6
    move v1, v5

    :goto_1
    if-nez v1, :cond_7

    iget-object v0, p0, Lk20/b;->q:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj20/i;

    :cond_7
    invoke-static {v0}, Lh20/b;->i(Ljava/lang/Object;)V

    new-instance v1, Lj20/i;

    invoke-virtual {v0}, Lj20/i;->s()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lj20/i;->d:Lk20/e0;

    iget-object v7, v7, Lk20/e0;->c:Ljava/lang/String;

    iget-object v8, p0, Lk20/b;->h:Lk20/c0;

    iget-object v9, p0, Lk20/b;->i:Lk20/f0;

    iget-boolean v8, v8, Lk20/c0;->a:Z

    const-string v10, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v9, v4, v7, v10, v8}, Lk20/f0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lk20/e0;

    move-result-object v4

    invoke-virtual {v0}, Lj20/i;->e()Lj20/b;

    move-result-object v7

    invoke-virtual {v7}, Lj20/b;->e()Lj20/b;

    move-result-object v7

    invoke-direct {v1, v4, v2, v7}, Lj20/i;-><init>(Lk20/e0;Ljava/lang/String;Lj20/b;)V

    invoke-virtual {p0, v1}, Lk20/b;->j(Lj20/i;)V

    iget-object v4, p0, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v6, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-ne v6, v3, :cond_6

    :cond_8
    :goto_2
    return-void
.end method

.method public final M(Lj20/i;)V
    .locals 2

    iget-object v0, p0, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj20/i;

    if-ne v1, p1, :cond_0

    iget-object p0, p0, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final N(Lj20/i;)V
    .locals 2

    iget-object v0, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj20/i;

    if-ne v1, p1, :cond_0

    iget-object p0, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final O()Z
    .locals 10

    const/4 v0, -0x1

    iget-object v1, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    add-int/lit8 v3, v1, -0x1

    const/16 v4, 0x100

    const/4 v5, 0x0

    if-lt v3, v4, :cond_0

    add-int/lit16 v1, v1, -0x101

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    iget-object v4, p0, Lk20/b;->l:Lk20/b0;

    iget-object v6, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_1

    sget-object v6, Lk20/b0;->g:Lk20/x;

    iput-object v6, p0, Lk20/b;->l:Lk20/b0;

    :cond_1
    move v6, v5

    :goto_1
    if-lt v3, v1, :cond_19

    iget-object v7, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj20/i;

    if-ne v3, v1, :cond_2

    move v6, v2

    :cond_2
    if-eqz v7, :cond_3

    iget-object v8, v7, Lj20/i;->d:Lk20/e0;

    iget-object v8, v8, Lk20/e0;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const-string v8, ""

    :goto_2
    iget-object v7, v7, Lj20/i;->d:Lk20/e0;

    iget-object v7, v7, Lk20/e0;->a:Ljava/lang/String;

    const-string v9, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :goto_3
    move v7, v0

    goto/16 :goto_4

    :sswitch_0
    const-string v7, "caption"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    const/16 v7, 0xe

    goto/16 :goto_4

    :sswitch_1
    const-string v7, "thead"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    const/16 v7, 0xd

    goto/16 :goto_4

    :sswitch_2
    const-string v7, "tfoot"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_3

    :cond_7
    const/16 v7, 0xc

    goto/16 :goto_4

    :sswitch_3
    const-string v7, "tbody"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_3

    :cond_8
    const/16 v7, 0xb

    goto/16 :goto_4

    :sswitch_4
    const-string v7, "table"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_3

    :cond_9
    const/16 v7, 0xa

    goto/16 :goto_4

    :sswitch_5
    const-string v7, "html"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_3

    :cond_a
    const/16 v7, 0x9

    goto/16 :goto_4

    :sswitch_6
    const-string v7, "head"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_3

    :cond_b
    const/16 v7, 0x8

    goto/16 :goto_4

    :sswitch_7
    const-string v7, "body"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_3

    :cond_c
    const/4 v7, 0x7

    goto :goto_4

    :sswitch_8
    const-string v7, "tr"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_3

    :cond_d
    const/4 v7, 0x6

    goto :goto_4

    :sswitch_9
    const-string v7, "th"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    goto :goto_3

    :cond_e
    const/4 v7, 0x5

    goto :goto_4

    :sswitch_a
    const-string v7, "td"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    goto/16 :goto_3

    :cond_f
    const/4 v7, 0x4

    goto :goto_4

    :sswitch_b
    const-string v7, "colgroup"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    goto/16 :goto_3

    :cond_10
    const/4 v7, 0x3

    goto :goto_4

    :sswitch_c
    const-string v7, "select"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    goto/16 :goto_3

    :cond_11
    const/4 v7, 0x2

    goto :goto_4

    :sswitch_d
    const-string v7, "template"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    goto/16 :goto_3

    :cond_12
    move v7, v2

    goto :goto_4

    :sswitch_e
    const-string v7, "frameset"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    goto/16 :goto_3

    :cond_13
    move v7, v5

    :goto_4
    packed-switch v7, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    sget-object v0, Lk20/b0;->k:Lk20/d;

    iput-object v0, p0, Lk20/b;->l:Lk20/b0;

    goto/16 :goto_9

    :pswitch_1
    sget-object v0, Lk20/b0;->m:Lk20/f;

    iput-object v0, p0, Lk20/b;->l:Lk20/b0;

    goto/16 :goto_9

    :pswitch_2
    sget-object v0, Lk20/b0;->i:Lk20/z;

    iput-object v0, p0, Lk20/b;->l:Lk20/b0;

    goto :goto_9

    :pswitch_3
    iget-object v0, p0, Lk20/b;->o:Lj20/i;

    if-nez v0, :cond_14

    sget-object v0, Lk20/b0;->c:Lk20/t;

    goto :goto_5

    :cond_14
    sget-object v0, Lk20/b0;->f:Lk20/w;

    :goto_5
    iput-object v0, p0, Lk20/b;->l:Lk20/b0;

    goto :goto_9

    :pswitch_4
    if-nez v6, :cond_15

    sget-object v0, Lk20/b0;->d:Lk20/u;

    iput-object v0, p0, Lk20/b;->l:Lk20/b0;

    goto :goto_9

    :pswitch_5
    sget-object v0, Lk20/b0;->g:Lk20/x;

    iput-object v0, p0, Lk20/b;->l:Lk20/b0;

    goto :goto_9

    :pswitch_6
    sget-object v0, Lk20/b0;->n:Lk20/g;

    iput-object v0, p0, Lk20/b;->l:Lk20/b0;

    goto :goto_9

    :pswitch_7
    if-nez v6, :cond_15

    sget-object v0, Lk20/b0;->o:Lk20/h;

    iput-object v0, p0, Lk20/b;->l:Lk20/b0;

    goto :goto_9

    :cond_15
    :goto_6
    if-eqz v6, :cond_16

    sget-object v0, Lk20/b0;->g:Lk20/x;

    iput-object v0, p0, Lk20/b;->l:Lk20/b0;

    goto :goto_9

    :cond_16
    :goto_7
    add-int/2addr v3, v0

    goto/16 :goto_1

    :pswitch_8
    sget-object v0, Lk20/b0;->l:Lk20/e;

    iput-object v0, p0, Lk20/b;->l:Lk20/b0;

    goto :goto_9

    :pswitch_9
    sget-object v0, Lk20/b0;->p:Lk20/i;

    iput-object v0, p0, Lk20/b;->l:Lk20/b0;

    goto :goto_9

    :pswitch_a
    iget-object v0, p0, Lk20/b;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_17

    iget-object v0, p0, Lk20/b;->r:Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk20/b0;

    goto :goto_8

    :cond_17
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_18

    iput-object v0, p0, Lk20/b;->l:Lk20/b0;

    goto :goto_9

    :cond_18
    new-instance p0, Lh20/c;

    const-string v0, "Bug: no template insertion mode on stack!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_b
    sget-object v0, Lk20/b0;->x:Lk20/n;

    iput-object v0, p0, Lk20/b;->l:Lk20/b0;

    :cond_19
    :goto_9
    iget-object p0, p0, Lk20/b;->l:Lk20/b0;

    if-eq p0, v4, :cond_1a

    return v2

    :cond_1a
    return v5

    :sswitch_data_0
    .sparse-switch
        -0x620c002b -> :sswitch_e
        -0x4ec53386 -> :sswitch_d
        -0x3600cb04 -> :sswitch_c
        -0x25eb9b01 -> :sswitch_b
        0xe70 -> :sswitch_a
        0xe74 -> :sswitch_9
        0xe7e -> :sswitch_8
        0x2e39a2 -> :sswitch_7
        0x30cde0 -> :sswitch_6
        0x3107ab -> :sswitch_5
        0x6903bce -> :sswitch_4
        0x690e016 -> :sswitch_3
        0x692b2e2 -> :sswitch_2
        0x6937454 -> :sswitch_1
        0x20ef99e6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final P(Lk20/m0;)Lk20/e0;
    .locals 3

    iget-object v0, p0, Lk20/b;->i:Lk20/f0;

    iget-object v1, p1, Lk20/n0;->d:Lia/f;

    invoke-virtual {v1}, Lia/f;->q0()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lk20/n0;->e:Ljava/lang/String;

    iget-object p0, p0, Lk20/b;->h:Lk20/c0;

    iget-boolean p0, p0, Lk20/c0;->a:Z

    const-string v2, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v0, v1, p1, v2, p0}, Lk20/f0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lk20/e0;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lj20/i;)Lj20/i;
    .locals 2

    iget-object v0, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj20/i;

    if-ne v1, p1, :cond_0

    iget-object p0, p0, Lk20/b;->e:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj20/i;

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lj20/i;)V
    .locals 6

    iget-object v0, p0, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    add-int/lit8 v0, v0, -0xd

    const/4 v2, 0x0

    if-gez v0, :cond_0

    move v0, v2

    :cond_0
    :goto_0
    if-lt v1, v0, :cond_4

    iget-object v3, p0, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj20/i;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p1, Lj20/i;->d:Lk20/e0;

    iget-object v4, v4, Lk20/e0;->c:Ljava/lang/String;

    iget-object v5, v3, Lj20/i;->d:Lk20/e0;

    iget-object v5, v5, Lk20/e0;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lj20/i;->e()Lj20/b;

    move-result-object v4

    invoke-virtual {v3}, Lj20/i;->e()Lj20/b;

    move-result-object v3

    invoke-virtual {v4, v3}, Lj20/b;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    iget-object p0, p0, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 2

    :cond_0
    iget-object v0, p0, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lk20/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lk20/b;->q:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj20/i;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    :cond_2
    return-void
.end method

.method public final varargs d([Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj20/i;

    iget-object v2, v1, Lj20/i;->d:Lk20/e0;

    iget-object v2, v2, Lk20/e0;->a:Ljava/lang/String;

    const-string v3, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lj20/i;->d:Lk20/e0;

    iget-object v2, v2, Lk20/e0;->c:Ljava/lang/String;

    invoke-static {v2, p1}, Li20/f;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "html"

    invoke-virtual {v1, v2}, Lj20/n;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lk20/b;->E()Lj20/i;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 2

    const-string v0, "table"

    const-string v1, "template"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk20/b;->d([Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 2

    const-string v0, "tr"

    const-string v1, "template"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk20/b;->d([Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lk20/m0;Ljava/lang/String;Z)Lj20/i;
    .locals 7

    iget-object v0, p1, Lk20/n0;->g:Lj20/b;

    const/4 v1, 0x0

    if-nez p3, :cond_2

    iget-object v2, p0, Lk20/b;->h:Lk20/c0;

    if-eqz v0, :cond_1

    iget-boolean v2, v2, Lk20/c0;->b:Z

    if-nez v2, :cond_2

    move v2, v1

    :goto_0
    iget v3, v0, Lj20/b;->a:I

    if-ge v2, v3, :cond_2

    iget-object v3, v0, Lj20/b;->b:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-static {v3}, Lj20/b;->m(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v0, Lj20/b;->b:[Ljava/lang/String;

    invoke-static {v3}, Li20/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    if-eqz v0, :cond_a

    iget v2, v0, Lj20/b;->a:I

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lk20/b;->h:Lk20/c0;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v2, v3, Lk20/c0;->b:Z

    move v3, v1

    :cond_5
    iget v4, v0, Lj20/b;->a:I

    if-ge v1, v4, :cond_9

    iget-object v4, v0, Lj20/b;->b:[Ljava/lang/String;

    aget-object v4, v4, v1

    add-int/lit8 v1, v1, 0x1

    move v5, v1

    :goto_1
    iget v6, v0, Lj20/b;->a:I

    if-ge v5, v6, :cond_5

    if-eqz v2, :cond_6

    iget-object v6, v0, Lj20/b;->b:[Ljava/lang/String;

    aget-object v6, v6, v5

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    if-nez v2, :cond_8

    iget-object v6, v0, Lj20/b;->b:[Ljava/lang/String;

    aget-object v6, v6, v5

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_7
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v5}, Lj20/b;->o(I)V

    add-int/lit8 v5, v5, -0x1

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_9
    move v1, v3

    :goto_2
    if-lez v1, :cond_a

    iget-object v1, p1, Lk20/n0;->e:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lk20/b;->a:Lk20/d0;

    iget-object v2, v2, Lk20/d0;->b:Lin/k;

    invoke-virtual {v2}, Lin/k;->a()Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Ldj/e0;

    iget-object v4, p0, Lk20/b;->b:Lk20/a;

    const-string v5, "Dropped duplicate attribute(s) in tag [%s]"

    invoke-direct {v3, v4, v5, v1}, Ldj/e0;-><init>(Lk20/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_3
    iget-object v1, p1, Lk20/n0;->d:Lia/f;

    invoke-virtual {v1}, Lia/f;->q0()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lk20/n0;->e:Ljava/lang/String;

    if-eqz p3, :cond_b

    sget-object p3, Lk20/c0;->d:Lk20/c0;

    goto :goto_4

    :cond_b
    iget-object p3, p0, Lk20/b;->h:Lk20/c0;

    :goto_4
    iget-object p0, p0, Lk20/b;->i:Lk20/f0;

    iget-boolean p3, p3, Lk20/c0;->a:Z

    invoke-virtual {p0, v1, p1, p2, p3}, Lk20/f0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lk20/e0;

    move-result-object p0

    const-string p1, "form"

    iget-object p2, p0, Lk20/e0;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Lj20/l;

    invoke-direct {p1, p0, v0}, Lj20/l;-><init>(Lk20/e0;Lj20/b;)V

    return-object p1

    :cond_c
    new-instance p1, Lj20/i;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, v0}, Lj20/i;-><init>(Lk20/e0;Ljava/lang/String;Lj20/b;)V

    return-object p1
.end method

.method public final h()Lj20/i;
    .locals 1

    iget-object v0, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lk20/b;->e:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj20/i;

    return-object p0

    :cond_0
    iget-object p0, p0, Lk20/b;->d:Lj20/g;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk20/b;->h()Lj20/i;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lj20/i;->d:Lk20/e0;

    iget-object v0, p0, Lk20/e0;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lk20/e0;->a:Ljava/lang/String;

    const-string p1, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lj20/i;)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lk20/b;->p:Lj20/l;

    if-eqz v2, :cond_0

    iget-object v2, p1, Lj20/i;->d:Lk20/e0;

    iget-object v2, v2, Lk20/e0;->a:Ljava/lang/String;

    const-string v3, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lj20/i;->d:Lk20/e0;

    iget-object v2, v2, Lk20/e0;->c:Ljava/lang/String;

    sget-object v3, Lk20/b;->K:[Ljava/lang/String;

    invoke-static {v2, v3}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lk20/b;->p:Lj20/l;

    iget-object v2, v2, Lj20/l;->j:Lin/k;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, Lk20/b;->a:Lk20/d0;

    iget-object v2, v2, Lk20/d0;->b:Lin/k;

    invoke-virtual {v2}, Lin/k;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "xmlns"

    invoke-virtual {p1, v2}, Lj20/n;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Lj20/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lj20/i;->d:Lk20/e0;

    iget-object v5, v4, Lk20/e0;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1, v2}, Lj20/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v4, Lk20/e0;->b:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lk20/b;->a:Lk20/d0;

    iget-object v3, v3, Lk20/d0;->b:Lin/k;

    invoke-virtual {v3}, Lin/k;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ldj/e0;

    iget-object v5, p0, Lk20/b;->b:Lk20/a;

    const-string v6, "Invalid xmlns attribute [%s] on tag [%s]"

    invoke-direct {v4, v5, v6, v2}, Ldj/e0;-><init>(Lk20/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v2, p0, Lk20/b;->v:Z

    if-eqz v2, :cond_f

    invoke-virtual {p0}, Lk20/b;->h()Lj20/i;

    move-result-object v2

    iget-object v2, v2, Lj20/i;->d:Lk20/e0;

    iget-object v2, v2, Lk20/e0;->c:Ljava/lang/String;

    sget-object v3, Lk20/a0;->z:[Ljava/lang/String;

    invoke-static {v2, v3}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "table"

    invoke-virtual {p0, v2}, Lk20/b;->n(Ljava/lang/String;)Lj20/i;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, v2, Lj20/n;->a:Lj20/i;

    if-eqz v3, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Lk20/b;->a(Lj20/i;)Lj20/i;

    move-result-object v3

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj20/i;

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_e

    invoke-static {v2}, Lh20/b;->i(Ljava/lang/Object;)V

    iget-object v3, v2, Lj20/n;->a:Lj20/i;

    invoke-static {v3}, Lh20/b;->i(Ljava/lang/Object;)V

    iget-object v3, p1, Lj20/n;->a:Lj20/i;

    iget-object v4, v2, Lj20/n;->a:Lj20/i;

    if-ne v3, v4, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3, p1}, Lj20/n;->B(Lj20/n;)V

    :cond_4
    iget-object v3, v2, Lj20/n;->a:Lj20/i;

    iget v2, v2, Lj20/n;->b:I

    new-array v4, v1, [Lj20/n;

    aput-object p1, v4, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lj20/i;->m()Ljava/util/List;

    move-result-object v5

    aget-object v6, v4, v0

    invoke-virtual {v6}, Lj20/n;->x()Lj20/i;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v7, v6, Lj20/i;->e:Lin/k;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ne v7, v1, :cond_b

    invoke-virtual {v6}, Lj20/i;->m()Ljava/util/List;

    move-result-object v7

    move v8, v1

    :goto_2
    add-int/lit8 v9, v8, -0x1

    if-lez v8, :cond_6

    aget-object v8, v4, v9

    move-object v10, v7

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    if-eq v8, v10, :cond_5

    goto :goto_6

    :cond_5
    move v8, v9

    goto :goto_2

    :cond_6
    iget-object v7, v3, Lj20/i;->e:Lin/k;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-nez v7, :cond_7

    move v7, v1

    goto :goto_3

    :cond_7
    move v7, v0

    :goto_3
    iget-object v8, v6, Lj20/i;->e:Lin/k;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj20/n;

    const/4 v10, 0x0

    iput-object v10, v9, Lj20/n;->a:Lj20/i;

    goto :goto_4

    :cond_8
    iget-object v6, v6, Lj20/i;->e:Lin/k;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v2, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :goto_5
    add-int/lit8 v5, v1, -0x1

    if-lez v1, :cond_9

    aget-object v1, v4, v5

    iput-object v3, v1, Lj20/n;->a:Lj20/i;

    move v1, v5

    goto :goto_5

    :cond_9
    if-eqz v7, :cond_a

    aget-object v0, v4, v0

    iget v0, v0, Lj20/n;->b:I

    if-eqz v0, :cond_10

    :cond_a
    invoke-virtual {v3, v2}, Lj20/n;->A(I)V

    goto :goto_7

    :cond_b
    :goto_6
    aget-object v0, v4, v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lj20/n;->a:Lj20/i;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Lj20/n;->B(Lj20/n;)V

    :cond_c
    iput-object v3, v0, Lj20/n;->a:Lj20/i;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v2, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v3, v2}, Lj20/n;->A(I)V

    goto :goto_7

    :cond_d
    new-instance p0, Lh20/c;

    const-string p1, "Array must not contain any null objects"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    invoke-virtual {v3, p1}, Lj20/i;->D(Lj20/n;)V

    goto :goto_7

    :cond_f
    invoke-virtual {p0}, Lk20/b;->h()Lj20/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj20/i;->D(Lj20/n;)V

    :cond_10
    :goto_7
    iget-object p0, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Lk20/b0;)V
    .locals 4

    iget-object v0, p0, Lk20/b;->a:Lk20/d0;

    iget-object v0, v0, Lk20/d0;->b:Lin/k;

    invoke-virtual {v0}, Lin/k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk20/b;->a:Lk20/d0;

    iget-object v0, v0, Lk20/d0;->b:Lin/k;

    new-instance v1, Ldj/e0;

    iget-object v2, p0, Lk20/b;->b:Lk20/a;

    iget-object v3, p0, Lk20/b;->g:Lk20/p0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lk20/b;->g:Lk20/p0;

    filled-new-array {v3, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unexpected %s token [%s] when in state [%s]"

    invoke-direct {v1, v2, p1, p0}, Ldj/e0;-><init>(Lk20/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lk20/b;->h()Lj20/i;

    move-result-object v0

    iget-object v0, v0, Lj20/i;->d:Lk20/e0;

    iget-object v0, v0, Lk20/e0;->c:Ljava/lang/String;

    sget-object v1, Lk20/b;->E:[Ljava/lang/String;

    invoke-static {v0, v1}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lk20/b;->E()Lj20/i;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final m(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object p1, Lk20/b;->F:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p1, Lk20/b;->E:[Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lk20/b;->h()Lj20/i;

    move-result-object v0

    iget-object v0, v0, Lj20/i;->d:Lk20/e0;

    iget-object v0, v0, Lk20/e0;->a:Ljava/lang/String;

    const-string v1, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lk20/b;->h()Lj20/i;

    move-result-object v0

    iget-object v0, v0, Lj20/i;->d:Lk20/e0;

    iget-object v0, v0, Lk20/e0;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lk20/b;->E()Lj20/i;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n(Ljava/lang/String;)Lj20/i;
    .locals 5

    iget-object v0, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x100

    if-lt v1, v2, :cond_0

    add-int/lit16 v0, v0, -0x101

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lt v1, v0, :cond_2

    iget-object v2, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj20/i;

    iget-object v3, v2, Lj20/i;->d:Lk20/e0;

    iget-object v4, v3, Lk20/e0;->c:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, v3, Lk20/e0;->a:Ljava/lang/String;

    const-string v4, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lk20/b;->B:[Ljava/lang/String;

    sget-object v1, Lk20/b;->x:[Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, p0, Lk20/b;->w:[Ljava/lang/String;

    aput-object p1, v3, v2

    invoke-virtual {p0, v3, v1, v0}, Lk20/b;->r([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lk20/b;->x:[Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lk20/b;->w:[Ljava/lang/String;

    aput-object p1, v2, v1

    const/4 p1, 0x0

    invoke-virtual {p0, v2, v0, p1}, Lk20/b;->r([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final q(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v2, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj20/i;

    iget-object v2, v2, Lj20/i;->d:Lk20/e0;

    iget-object v2, v2, Lk20/e0;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v1

    :cond_0
    sget-object v3, Lk20/b;->D:[Ljava/lang/String;

    invoke-static {v2, v3}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lh20/c;

    const-string p1, "Should not be reachable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x64

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    add-int/lit8 v0, v0, -0x65

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-lt v1, v0, :cond_6

    iget-object v2, p0, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj20/i;

    iget-object v2, v2, Lj20/i;->d:Lk20/e0;

    iget-object v4, v2, Lk20/e0;->c:Ljava/lang/String;

    iget-object v2, v2, Lk20/e0;->a:Ljava/lang/String;

    const-string v5, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4, p1}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {v4, p2}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_5

    invoke-static {v4, p3}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_3
    sget-object v5, Lk20/b;->x:[Ljava/lang/String;

    if-ne p2, v5, :cond_5

    const-string v5, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lk20/b;->y:[Ljava/lang/String;

    invoke-static {v4, v5}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    const-string v5, "http://www.w3.org/2000/svg"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lk20/b;->z:[Ljava/lang/String;

    invoke-static {v4, v2}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v3
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lk20/b;->C:[Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lk20/b;->w:[Ljava/lang/String;

    aput-object p1, v2, v1

    const/4 p1, 0x0

    invoke-virtual {p0, v2, v0, p1}, Lk20/b;->r([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final t(Lk20/h0;)V
    .locals 1

    invoke-virtual {p0}, Lk20/b;->h()Lj20/i;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lk20/b;->u(Lk20/h0;Lj20/i;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TreeBuilder{currentToken="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lk20/b;->g:Lk20/p0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk20/b;->l:Lk20/b0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentElement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lk20/b;->h()Lj20/i;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lk20/h0;Lj20/i;)V
    .locals 1

    iget-object p0, p1, Lk20/h0;->d:Lia/f;

    invoke-virtual {p0}, Lia/f;->q0()Ljava/lang/String;

    move-result-object p0

    instance-of p1, p1, Lk20/g0;

    if-eqz p1, :cond_0

    new-instance p1, Lj20/c;

    invoke-direct {p1, p0}, Lj20/m;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lj20/i;->d:Lk20/e0;

    const/16 v0, 0x100

    invoke-virtual {p1, v0}, Lk20/e0;->c(I)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lj20/e;

    invoke-direct {p1, p0}, Lj20/m;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lj20/t;

    invoke-direct {p1, p0}, Lj20/m;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p2, p1}, Lj20/i;->D(Lj20/n;)V

    return-void
.end method

.method public final v(Lk20/i0;)V
    .locals 1

    new-instance v0, Lj20/d;

    iget-object p1, p1, Lk20/i0;->d:Lia/f;

    invoke-virtual {p1}, Lia/f;->q0()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lj20/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lk20/b;->h()Lj20/i;

    move-result-object p0

    invoke-virtual {p0, v0}, Lj20/i;->D(Lj20/n;)V

    return-void
.end method

.method public final w(Lk20/m0;)Lj20/i;
    .locals 4

    const-string v0, "http://www.w3.org/1999/xhtml"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lk20/b;->g(Lk20/m0;Ljava/lang/String;Z)Lj20/i;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk20/b;->j(Lj20/i;)V

    iget-boolean p1, p1, Lk20/n0;->f:Z

    if-eqz p1, :cond_2

    iget-object p1, v0, Lj20/i;->d:Lk20/e0;

    iget v1, p1, Lk20/e0;->d:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p1, Lk20/e0;->d:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lk20/e0;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iget-object v1, p0, Lk20/b;->c:Lk20/r0;

    sget-object v2, Lk20/i3;->a:Lk20/c1;

    invoke-virtual {v1, v2}, Lk20/r0;->o(Lk20/i3;)V

    iget-object v1, p0, Lk20/b;->c:Lk20/r0;

    iget-object p0, p0, Lk20/b;->t:Lk20/l0;

    invoke-virtual {p0}, Lk20/n0;->m()Lk20/n0;

    iget-object p1, p1, Lk20/e0;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lk20/n0;->j(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lk20/r0;->h(Lk20/p0;)V

    return-object v0

    :cond_1
    iget-object p0, p0, Lk20/b;->c:Lk20/r0;

    iget-object p1, p1, Lk20/e0;->c:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lk20/r0;->b:Lin/k;

    invoke-virtual {v1}, Lin/k;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ldj/e0;

    iget-object p0, p0, Lk20/r0;->a:Lk20/a;

    const-string v3, "Tag [%s] cannot be self-closing; not a void tag"

    invoke-direct {v2, p0, v3, p1}, Ldj/e0;-><init>(Lk20/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public final x(Lk20/m0;)Lj20/i;
    .locals 2

    const-string v0, "http://www.w3.org/1999/xhtml"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lk20/b;->g(Lk20/m0;Ljava/lang/String;Z)Lj20/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk20/b;->j(Lj20/i;)V

    invoke-virtual {p0}, Lk20/b;->E()Lj20/i;

    return-object p1
.end method

.method public final y(Lk20/m0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lk20/b;->g(Lk20/m0;Ljava/lang/String;Z)Lj20/i;

    move-result-object p2

    invoke-virtual {p0, p2}, Lk20/b;->j(Lj20/i;)V

    iget-boolean p1, p1, Lk20/n0;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p2, Lj20/i;->d:Lk20/e0;

    iget p2, p1, Lk20/e0;->d:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p1, Lk20/e0;->d:I

    invoke-virtual {p0}, Lk20/b;->E()Lj20/i;

    :cond_0
    return-void
.end method

.method public final z(Lk20/m0;ZZ)V
    .locals 2

    const-string v0, "http://www.w3.org/1999/xhtml"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lk20/b;->g(Lk20/m0;Ljava/lang/String;Z)Lj20/i;

    move-result-object p1

    check-cast p1, Lj20/l;

    if-eqz p3, :cond_0

    const-string p3, "template"

    invoke-virtual {p0, p3}, Lk20/b;->B(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    iput-object p1, p0, Lk20/b;->p:Lj20/l;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lk20/b;->p:Lj20/l;

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lk20/b;->j(Lj20/i;)V

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lk20/b;->E()Lj20/i;

    :cond_2
    return-void
.end method
