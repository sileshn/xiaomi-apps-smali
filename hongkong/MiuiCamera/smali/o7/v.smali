.class public final Lo7/v;
.super Ln7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln7/a<",
        "Lp7/v;",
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

    new-instance p0, Lp7/v;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lp7/v;-><init>(I)V

    return-object p0
.end method

.method public final e(Lp7/C;)V
    .locals 9

    const-string v0, "modeState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, Lp7/v;

    iget v0, v0, Lp7/v;->a:I

    iget v1, p1, Lp7/C;->a:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, Lp7/v;

    iget v0, v0, Lp7/v;->b:I

    iget v2, p1, Lp7/C;->b:I

    if-ne v0, v2, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, Ln7/a$a;->b:Ln7/a$a;

    const-class v2, Ly2/g0;

    invoke-static {v2, v0}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Ly2/g0;

    if-eqz v0, :cond_2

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

    invoke-virtual {v0, v2}, Ly2/g0;->m(Lcom/android/camera/data/data/C;)V

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    xor-int/lit8 v7, v2, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_1
    const-string v0, "OFF"

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    invoke-interface {p0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp7/v;

    invoke-static {v6}, LDw/n;->e(Ljava/lang/Object;)V

    const-string v1, "ON"

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lp7/v;

    iget v4, p1, Lp7/C;->a:I

    iget v5, p1, Lp7/C;->b:I

    invoke-direct/range {v3 .. v8}, Lp7/v;-><init>(IILjava/lang/String;ZZ)V

    invoke-interface {v0, v3}, LZx/Y;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public final f(Lp7/A;)Lp7/A;
    .locals 2

    check-cast p1, Lp7/v;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ln7/a$a;->b:Ln7/a$a;

    const-class v0, Ly2/g0;

    invoke-static {v0, p0}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Ly2/g0;

    if-eqz p0, :cond_0

    iget v0, p1, Lp7/v;->a:I

    iget-object v1, p1, Lp7/v;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    return-object p1
.end method
