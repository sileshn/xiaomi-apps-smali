.class public final Lo7/q;
.super Ln7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln7/a<",
        "Lp7/q;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ln7/a;-><init>()V

    return-void
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Ln7/a$a;->b:Ln7/a$a;

    const-class v1, Ly2/Z;

    invoke-static {v1, v0}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Ly2/Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ly2/Z;->p(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Lp7/A;
    .locals 1

    new-instance p0, Lp7/q;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lp7/q;-><init>(I)V

    return-object p0
.end method

.method public final e(Lp7/C;)V
    .locals 8

    const-string v0, "modeState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, Lp7/q;

    iget v0, v0, Lp7/q;->a:I

    iget v1, p1, Lp7/C;->a:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, Lp7/q;

    iget v0, v0, Lp7/q;->b:I

    iget v1, p1, Lp7/C;->b:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ln7/a$a;->b:Ln7/a$a;

    const-class v1, Ly2/Z;

    invoke-static {v1, v0}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Ly2/Z;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/android/camera/data/data/C;

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v7

    iget v5, p1, Lp7/C;->d:I

    const/4 v6, 0x1

    iget v2, p1, Lp7/C;->a:I

    iget v3, p1, Lp7/C;->b:I

    iget-object v4, p1, Lp7/C;->c:Ls9/d;

    invoke-direct/range {v1 .. v7}, Lcom/android/camera/data/data/C;-><init>(IILs9/d;IIZ)V

    invoke-virtual {v0, v1}, Ly2/Z;->r(Lcom/android/camera/data/data/C;)V

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object v1

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    invoke-interface {p0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp7/q;

    iget v5, v0, Ly2/Z;->a:I

    iget v3, p1, Lp7/C;->a:I

    invoke-virtual {v0, v3}, Ly2/Z;->isSupportMode(I)Z

    move-result v6

    iget-boolean v7, p0, Lp7/q;->e:Z

    new-instance v2, Lp7/q;

    iget v4, p1, Lp7/C;->b:I

    invoke-direct/range {v2 .. v7}, Lp7/q;-><init>(IIIZZ)V

    invoke-interface {v1, v2}, LZx/Y;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lp7/A;)Lp7/A;
    .locals 0

    check-cast p1, Lp7/q;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
