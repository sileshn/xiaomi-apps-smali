.class public final Lca/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lca/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final isDoodleFile(Ljava/lang/String;)Z
    .locals 2

    const/4 p0, 0x0

    :try_start_0
    new-instance v0, Lda/d;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {v0, v1, p1}, Lda/d;-><init>(Ljava/io/File;[B)V

    invoke-virtual {v0}, Lda/d;->b()Lda/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0

    :catch_0
    move-exception p1

    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "isDoodleFile failed. "

    const-string v1, "DocumentReader"

    invoke-static {p1, v0, v1}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method
