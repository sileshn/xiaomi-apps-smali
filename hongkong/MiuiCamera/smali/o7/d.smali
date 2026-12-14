.class public final Lo7/d;
.super Ln7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln7/a<",
        "Lp7/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ln7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lp7/A;
    .locals 1

    new-instance p0, Lp7/d;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lp7/d;-><init>(I)V

    return-object p0
.end method

.method public final e(Lp7/C;)V
    .locals 4

    const-string v0, "modeState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, Lp7/d;

    iget v0, v0, Lp7/d;->a:I

    iget v1, p1, Lp7/C;->a:I

    if-eq v0, v1, :cond_1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v2, Lz2/c;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/c;

    if-eqz v0, :cond_1

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    iget-object v2, p1, Lp7/C;->c:Ls9/d;

    const-string v3, "capabilities"

    invoke-static {v2, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ls9/e;->r1(Ls9/d;)Z

    move-result v3

    iput-boolean v3, v0, Lz2/c;->c:Z

    iget p1, p1, Lp7/C;->b:I

    invoke-virtual {v0, v1, p1, v2}, Lz2/c;->t(IILs9/d;)V

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p1

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    invoke-interface {p0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp7/d;

    invoke-virtual {v0, v1}, Lz2/c;->isSwitchOn(I)Z

    move-result v2

    invoke-virtual {v0, v1}, Lz2/c;->isSupportMode(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v0, v0, Lz2/c;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lp7/d;

    invoke-direct {p0, v1, v0, v2}, Lp7/d;-><init>(IZZ)V

    invoke-interface {p1, p0}, LZx/Y;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final f(Lp7/A;)Lp7/A;
    .locals 1

    check-cast p1, Lp7/d;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v0, Lz2/c;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/c;

    if-eqz p0, :cond_0

    iget-boolean v0, p1, Lp7/d;->c:Z

    invoke-virtual {p0, v0}, Lz2/c;->u(Z)V

    iget v0, p0, Lz2/c;->b:I

    invoke-virtual {p0, v0}, Lz2/c;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lp7/d;->a:I

    invoke-virtual {p0, v0}, Lz2/c;->q(I)Z

    move-result v0

    iput-boolean v0, p0, Lz2/c;->d:Z

    :cond_0
    return-object p1
.end method
