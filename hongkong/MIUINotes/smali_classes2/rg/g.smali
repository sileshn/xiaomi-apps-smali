.class public abstract Lrg/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lov/v;

.field public static final b:Lov/v;

.field public static final c:Lov/v;

.field public static final d:Lov/v;

.field public static final e:Lov/v;

.field public static final f:Lov/v;

.field public static final g:Lov/v;

.field public static final h:Lov/v;

.field public static final i:Lov/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lov/v;

    const-string v1, "\\[[^\\]]*]\\(https://com\\.miui\\.notes/audio/[^\\s)]*\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrg/g;->a:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "!\\[[^\\]]*]\\(https://com\\.miui\\.notes/image/[^\\s)]*\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrg/g;->b:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\[[^\\]]*]\\(https://com\\.miui\\.notes/document/[^\\s)]*\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrg/g;->c:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\[[^\\]]*]\\(https://com\\.miui\\.notes/file/[^\\s)]*\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrg/g;->d:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\[[^\\]]*]\\(https://com\\.miui\\.notes/external/[^\\s)]*\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrg/g;->e:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\[([^\\]]*)]\\([^)]*\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrg/g;->f:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "!\\[[^\\]]*]\\([^)]*\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrg/g;->g:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "</?[a-zA-Z][^>]*>"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrg/g;->h:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "<!--[\\s\\S]*?-->"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrg/g;->i:Lov/v;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "markdown"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyword"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lrg/g;->a:Lov/v;

    invoke-virtual {v0, p0, v2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lrg/g;->b:Lov/v;

    invoke-virtual {v0, p0, v2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lrg/g;->c:Lov/v;

    invoke-virtual {v0, p0, v2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lrg/g;->d:Lov/v;

    invoke-virtual {v0, p0, v2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lrg/g;->e:Lov/v;

    invoke-virtual {v0, p0, v2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lrg/g;->g:Lov/v;

    invoke-virtual {v0, p0, v2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lrg/g;->i:Lov/v;

    invoke-virtual {v0, p0, v2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lrg/g;->f:Lov/v;

    const-string v3, "$1"

    invoke-virtual {v0, p0, v3}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lrg/g;->h:Lov/v;

    invoke-virtual {v0, p0, v2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0

    :cond_2
    :goto_1
    return v1
.end method
