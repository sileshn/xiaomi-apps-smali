.class public final Lo7/j;
.super Ln7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln7/a<",
        "Lp7/j;",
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

    new-instance p0, Lp7/j;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lp7/j;-><init>(I)V

    return-object p0
.end method

.method public final e(Lp7/C;)V
    .locals 10

    const-string v0, "modeState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, Lp7/j;

    iget v0, v0, Lp7/j;->a:I

    iget v1, p1, Lp7/C;->a:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, Lp7/j;

    iget v0, v0, Lp7/j;->c:I

    iget v2, p1, Lp7/C;->b:I

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, Lp7/j;

    iget v0, v0, Lp7/j;->b:I

    iget v2, p1, Lp7/C;->d:I

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    sget-object v0, Ln7/a$a;->b:Ln7/a$a;

    const-class v2, Ly2/D;

    invoke-static {v2, v0}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Ly2/D;

    if-eqz v0, :cond_1

    new-instance v2, LC2/h1$a;

    new-instance v3, Lcom/android/camera/data/data/C;

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v9

    iget v7, p1, Lp7/C;->d:I

    const/4 v8, 0x1

    iget v4, p1, Lp7/C;->a:I

    iget v5, p1, Lp7/C;->b:I

    iget-object v6, p1, Lp7/C;->c:Ls9/d;

    invoke-direct/range {v3 .. v9}, Lcom/android/camera/data/data/C;-><init>(IILs9/d;IIZ)V

    invoke-direct {v2, v3}, LC2/h1$a;-><init>(Lcom/android/camera/data/data/C;)V

    invoke-virtual {v0, v2}, Ly2/D;->m(Lcom/android/camera/data/data/C;)V

    :cond_1
    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object v2

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    invoke-interface {p0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lp7/j;

    const/4 p0, 0x0

    iget v4, p1, Lp7/C;->a:I

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Ly2/D;->isSwitchOn(I)Z

    move-result v5

    move v8, v5

    goto :goto_0

    :cond_2
    move v8, p0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ly2/D;->isSupportMode(I)Z

    move-result p0

    :cond_3
    move v7, p0

    iget v5, p1, Lp7/C;->d:I

    iget v6, p1, Lp7/C;->b:I

    const/16 v9, 0x20

    invoke-static/range {v3 .. v9}, Lp7/j;->a(Lp7/j;IIIZZI)Lp7/j;

    move-result-object p0

    invoke-interface {v2, p0}, LZx/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lp7/A;)Lp7/A;
    .locals 1

    check-cast p1, Lp7/j;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ln7/a$a;->b:Ln7/a$a;

    const-class v0, Ly2/D;

    invoke-static {v0, p0}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Ly2/D;

    if-eqz p0, :cond_1

    iget-boolean v0, p1, Lp7/j;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2/D;->n(Z)V

    return-object p1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly2/D;->n(Z)V

    :cond_1
    return-object p1
.end method
