.class public final Lpi/j;
.super Les/a;
.source "SourceFile"


# static fields
.field public static final f:Lpi/i;

.field public static final g:Ljava/util/Set;

.field public static final h:Lov/v;


# instance fields
.field public final a:Lov/v;

.field public final b:Lov/v;

.field public final c:Lov/v;

.field public final d:Lov/v;

.field public final e:Lov/v;


# direct methods
.method static constructor <clinit>()V
    .locals 41

    new-instance v0, Lpi/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpi/i;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lpi/j;->f:Lpi/i;

    const-string v39, "align-center"

    const-string v40, "align-right"

    const-string v2, "mark"

    const-string v3, "b"

    const-string/jumbo v4, "strong"

    const-string v5, "i"

    const-string v6, "em"

    const-string/jumbo v7, "u"

    const-string v8, "s"

    const-string v9, "del"

    const-string/jumbo v10, "sub"

    const-string/jumbo v11, "sup"

    const-string v12, "br"

    const-string v13, "hr"

    const-string v14, "p"

    const-string v15, "div"

    const-string/jumbo v16, "span"

    const-string/jumbo v17, "ul"

    const-string v18, "ol"

    const-string v19, "li"

    const-string v20, "h1"

    const-string v21, "h2"

    const-string v22, "h3"

    const-string v23, "h4"

    const-string v24, "h5"

    const-string v25, "h6"

    const-string v26, "blockquote"

    const-string v27, "code"

    const-string v28, "pre"

    const-string/jumbo v29, "table"

    const-string/jumbo v30, "thead"

    const-string/jumbo v31, "tbody"

    const-string/jumbo v32, "tr"

    const-string/jumbo v33, "td"

    const-string/jumbo v34, "th"

    const-string v35, "img"

    const-string v36, "a"

    const-string v37, "center"

    const-string v38, "right"

    filled-new-array/range {v2 .. v40}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lpi/j;->g:Ljava/util/Set;

    new-instance v0, Lov/v;

    const-string v1, "<(/?)([a-zA-Z][a-zA-Z0-9-]*)([^>]*)>"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpi/j;->h:Lov/v;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lov/v;

    const-string v0, "==(.+?)=="

    invoke-direct {p1, v0}, Lov/v;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lpi/j;->a:Lov/v;

    new-instance p1, Lov/v;

    sget-object v0, Lov/w;->e:Lov/w;

    const-string v1, "<(center|right)>(.*?)</\\1>"

    invoke-direct {p1, v1, v0}, Lov/v;-><init>(Ljava/lang/String;Lov/w;)V

    iput-object p1, p0, Lpi/j;->b:Lov/v;

    new-instance p1, Lov/v;

    const-string v0, "\\[]\\(([^)]+)\\)"

    invoke-direct {p1, v0}, Lov/v;-><init>(Ljava/lang/String;)V

    new-instance p1, Lov/v;

    const-string v0, "!\\[([^\\]]*)]\\(https://com\\.miui\\.notes/image/([^)]*)\\)"

    invoke-direct {p1, v0}, Lov/v;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lpi/j;->c:Lov/v;

    new-instance p1, Lov/v;

    const-string v0, "(^|\\n)([ \\t]*)([-*+] |\\d+[.)] )?\u2610[ \\t]*"

    invoke-direct {p1, v0}, Lov/v;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lpi/j;->d:Lov/v;

    new-instance p1, Lov/v;

    const-string v0, "(^|\\n)([ \\t]*)([-*+] |\\d+[.)] )?[\u2611\u2612][ \\t]*"

    invoke-direct {p1, v0}, Lov/v;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lpi/j;->e:Lov/v;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "markdown"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lov/v;

    const-string v1, "\\n{3,}"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    const-string v1, "\n\n"

    invoke-virtual {v0, p1, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmj/v4;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmj/v4;-><init>(I)V

    iget-object v1, p0, Lpi/j;->d:Lov/v;

    invoke-virtual {v1, p1, v0}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmj/v4;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmj/v4;-><init>(I)V

    iget-object v1, p0, Lpi/j;->e:Lov/v;

    invoke-virtual {v1, p1, v0}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmj/v4;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmj/v4;-><init>(I)V

    iget-object v1, p0, Lpi/j;->b:Lov/v;

    invoke-virtual {v1, p1, v0}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmj/v4;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmj/v4;-><init>(I)V

    iget-object v1, p0, Lpi/j;->c:Lov/v;

    invoke-virtual {v1, p1, v0}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmj/v4;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmj/v4;-><init>(I)V

    iget-object p0, p0, Lpi/j;->a:Lov/v;

    invoke-virtual {p0, p1, v0}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lpi/j;->f:Lpi/i;

    invoke-virtual {p1, p0}, Lpi/i;->sanitizeHtmlTags$libNotesUI_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
