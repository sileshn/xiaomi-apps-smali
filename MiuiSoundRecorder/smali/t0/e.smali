.class public final Lt0/e;
.super Lt0/c;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "NetworkNotRoamingCtrlr"

    invoke-static {v0}, Landroidx/work/o;->e(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/work/impl/model/i;)Z
    .locals 0

    iget-object p0, p1, Landroidx/work/impl/model/i;->j:Landroidx/work/c;

    iget-object p0, p0, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    sget-object p1, Landroidx/work/NetworkType;->NOT_ROAMING:Landroidx/work/NetworkType;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ls0/a;

    iget-boolean p0, p1, Ls0/a;->a:Z

    if-eqz p0, :cond_1

    iget-boolean p0, p1, Ls0/a;->d:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
