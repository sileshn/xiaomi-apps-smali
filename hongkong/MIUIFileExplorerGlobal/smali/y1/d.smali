.class public final Ly1/d;
.super Ly1/b;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "NetworkNotRoamingCtrlr"

    invoke-static {v0}, Landroidx/work/n;->e(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lb2/i;)Z
    .locals 1

    iget-object p1, p1, Lb2/i;->j:Landroidx/work/c;

    iget-object p1, p1, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    sget-object v0, Landroidx/work/NetworkType;->NOT_ROAMING:Landroidx/work/NetworkType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lx1/a;

    iget-boolean v0, p1, Lx1/a;->a:Z

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lx1/a;->d:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
