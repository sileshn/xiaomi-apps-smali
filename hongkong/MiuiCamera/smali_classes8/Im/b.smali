.class public final LIm/b;
.super Ln7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln7/a<",
        "LJm/b;",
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

    new-instance p0, LJm/b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LJm/b;-><init>(I)V

    return-object p0
.end method

.method public final e(Lp7/C;)V
    .locals 11

    const-string v0, "modeState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, LJm/b;

    iget v0, v0, LJm/b;->a:I

    iget v1, p1, Lp7/C;->a:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, LJm/b;

    iget v0, v0, LJm/b;->b:I

    iget v1, p1, Lp7/C;->b:I

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, Ln7/a$a;->a:Ln7/a$a;

    const-class v1, LC2/A;

    invoke-static {v1, v0}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, LC2/A;

    if-eqz v0, :cond_3

    new-instance v1, LC2/h1$a;

    new-instance v2, Lcom/android/camera/data/data/C;

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v8

    iget v6, p1, Lp7/C;->d:I

    const/4 v7, 0x1

    iget v3, p1, Lp7/C;->a:I

    iget v4, p1, Lp7/C;->b:I

    iget-object v5, p1, Lp7/C;->c:Ls9/d;

    invoke-direct/range {v2 .. v8}, Lcom/android/camera/data/data/C;-><init>(IILs9/d;IIZ)V

    invoke-direct {v1, v2}, LC2/h1$a;-><init>(Lcom/android/camera/data/data/C;)V

    invoke-virtual {v0, v1}, LC2/A;->p(LC2/h1$a;)V

    invoke-static {}, LR2/c;->b0()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-boolean v1, v0, LC2/A;->d:Z

    if-eqz v1, :cond_1

    move v7, v3

    goto :goto_0

    :cond_1
    move v7, v2

    :goto_0
    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object v1

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    invoke-interface {p0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJm/b;

    if-eqz v7, :cond_2

    invoke-virtual {v0}, LC2/A;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    move v8, v3

    goto :goto_1

    :cond_2
    move v8, v2

    :goto_1
    iget-boolean v9, p0, LJm/b;->e:Z

    new-instance v4, LJm/b;

    iget v5, p1, Lp7/C;->a:I

    iget v6, p1, Lp7/C;->b:I

    iget-boolean v10, p0, LJm/b;->f:Z

    invoke-direct/range {v4 .. v10}, LJm/b;-><init>(IIZZZZ)V

    invoke-interface {v1, v4}, LZx/Y;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final f(Lp7/A;)Lp7/A;
    .locals 0

    check-cast p1, LJm/b;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
