.class public final Lo7/w;
.super Ln7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln7/a<",
        "Lp7/w;",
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

    new-instance p0, Lp7/w;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lp7/w;-><init>(I)V

    return-object p0
.end method

.method public final e(Lp7/C;)V
    .locals 9

    const-string v0, "modeState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, Lp7/w;

    iget v0, v0, Lp7/w;->a:I

    iget v1, p1, Lp7/C;->b:I

    iget v2, p1, Lp7/C;->a:I

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, Lp7/w;

    iget v0, v0, Lp7/w;->b:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ln7/a$a;->b:Ln7/a$a;

    const-class v3, Ly2/h0;

    invoke-static {v3, v0}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Ly2/h0;

    if-eqz v0, :cond_1

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    iget-object v3, p1, Lp7/C;->c:Ls9/d;

    const-string v4, "capabilities"

    invoke-static {v3, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p1, Lp7/C;->d:I

    invoke-virtual {v0, v2, v1, v4, v3}, Ly2/h0;->O(IIILs9/d;)V

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object v1

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    invoke-interface {p0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp7/w;

    iget v4, p1, Lp7/C;->a:I

    invoke-virtual {v0, v4}, Ly2/h0;->z(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->isSupportMode(I)Z

    move-result v7

    iget-boolean v8, p0, Lp7/w;->e:Z

    new-instance v3, Lp7/w;

    iget v5, p1, Lp7/C;->b:I

    invoke-direct/range {v3 .. v8}, Lp7/w;-><init>(IILjava/lang/String;ZZ)V

    invoke-interface {v1, v3}, LZx/Y;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lp7/A;)Lp7/A;
    .locals 0

    check-cast p1, Lp7/w;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
