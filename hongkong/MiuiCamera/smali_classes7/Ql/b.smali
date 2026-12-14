.class public final LQl/b;
.super Ln7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln7/a<",
        "LQl/a;",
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
    .locals 3

    new-instance p0, LQl/a;

    const/4 v0, 0x0

    const/16 v1, 0xa0

    const-string v2, ""

    invoke-direct {p0, v1, v2, v0, v0}, LQl/a;-><init>(ILjava/lang/String;ZZ)V

    return-object p0
.end method

.method public final e(Lp7/C;)V
    .locals 5

    const-string v0, "modeState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, LQl/a;

    iget v0, v0, LQl/a;->a:I

    iget p1, p1, Lp7/C;->a:I

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LQl/a;

    iget-boolean v2, v1, LQl/a;->c:Z

    iget-boolean v3, v1, LQl/a;->d:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LQl/a;

    const-string v4, ""

    invoke-direct {v1, p1, v4, v2, v3}, LQl/a;-><init>(ILjava/lang/String;ZZ)V

    invoke-interface {p0, v0, v1}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final f(Lp7/A;)Lp7/A;
    .locals 0

    check-cast p1, LQl/a;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
