.class public final Lo7/l;
.super Ln7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln7/a<",
        "Lp7/l;",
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

    new-instance p0, Lp7/l;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lp7/l;-><init>(I)V

    return-object p0
.end method

.method public final e(Lp7/C;)V
    .locals 11

    const-string v0, "modeState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, Lp7/l;

    iget v0, v0, Lp7/l;->a:I

    iget v1, p1, Lp7/C;->a:I

    if-eq v0, v1, :cond_3

    sget-object v0, Ln7/a$a;->a:Ln7/a$a;

    const-class v2, LC2/y0;

    invoke-static {v2, v0}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, LC2/y0;

    if-eqz v0, :cond_0

    new-instance v3, LC2/h1$a;

    new-instance v4, Lcom/android/camera/data/data/C;

    sget-boolean v5, LVf/b;->j:Z

    sget-object v5, LVf/b$b;->a:LVf/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v10

    const/4 v8, 0x1

    const/4 v9, 0x1

    iget v5, p1, Lp7/C;->a:I

    iget v6, p1, Lp7/C;->b:I

    iget-object v7, p1, Lp7/C;->c:Ls9/d;

    invoke-direct/range {v4 .. v10}, Lcom/android/camera/data/data/C;-><init>(IILs9/d;IIZ)V

    invoke-direct {v3, v4}, LC2/h1$a;-><init>(Lcom/android/camera/data/data/C;)V

    invoke-virtual {v0, v3}, LC2/y0;->q(LC2/h1$a;)V

    :cond_0
    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p1

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    invoke-interface {p0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp7/l;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    invoke-virtual {v3, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/y0;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-string v3, "ON"

    invoke-static {v2, v3}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->isSupportMode(I)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const/4 v3, 0x6

    invoke-static {p0, v1, v0, v2, v3}, Lp7/l;->a(Lp7/l;IZZI)Lp7/l;

    move-result-object p0

    invoke-interface {p1, p0}, LZx/Y;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final f(Lp7/A;)Lp7/A;
    .locals 2

    check-cast p1, Lp7/l;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, Lp7/l;->c:Z

    if-eqz p0, :cond_0

    const-string p0, "ON"

    goto :goto_0

    :cond_0
    const-string p0, "OFF"

    :goto_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/y0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/y0;

    if-eqz v0, :cond_1

    iget v1, p1, Lp7/l;->a:I

    invoke-virtual {v0, v1, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    return-object p1
.end method
