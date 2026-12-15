.class public abstract Lvl/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lov/v;

.field public static final b:Lov/v;

.field public static final c:Lov/v;

.field public static final d:Lov/v;

.field public static final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lov/v;

    const-string v1, "!\\[.*?]\\((file://)?(/[^\\s)]+)\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvl/i;->a:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "com\\.miui\\.notes/image/([^\\s?)]+)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvl/i;->b:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "com\\.miui\\.notes/audio/([^\\s)]+)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvl/i;->c:Lov/v;

    new-instance v0, Lov/v;

    sget-object v1, Lov/w;->b:Lov/w;

    const-string v2, "com\\.miui\\.notes/file/(.+?\\.(?:pdf|docx?|pptx?))\\)"

    invoke-direct {v0, v2, v1}, Lov/v;-><init>(Ljava/lang/String;Lov/w;)V

    sput-object v0, Lvl/i;->d:Lov/v;

    const-string v0, "doc"

    const-string v1, "docx"

    const-string v2, "pdf"

    const-string v3, "ppt"

    const-string v4, "pptx"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lvl/i;->e:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvl/i;->c:Lov/v;

    invoke-static {v0, p0}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object p0

    new-instance v0, Lvj/yb;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lvj/yb;-><init>(I)V

    invoke-static {p0, v0}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object p0

    invoke-static {p0}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvl/i;->d:Lov/v;

    invoke-static {v0, p0}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object p0

    new-instance v0, Lvj/yb;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lvj/yb;-><init>(I)V

    invoke-static {p0, v0}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object p0

    invoke-static {p0}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvl/i;->b:Lov/v;

    invoke-static {v0, p0}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object p0

    new-instance v0, Lvj/yb;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lvj/yb;-><init>(I)V

    invoke-static {p0, v0}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object p0

    invoke-static {p0}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
