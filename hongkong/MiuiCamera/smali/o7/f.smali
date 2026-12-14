.class public final Lo7/f;
.super Ln7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln7/a<",
        "Lp7/f;",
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

    new-instance p0, Lp7/f;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lp7/f;-><init>(I)V

    return-object p0
.end method

.method public final e(Lp7/C;)V
    .locals 4

    const-string v0, "modeState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, Lp7/f;

    iget v0, v0, Lp7/f;->a:I

    iget p1, p1, Lp7/C;->a:I

    if-eq v0, p1, :cond_2

    sget-object v0, Ln7/a$a;->b:Ln7/a$a;

    const-class v1, Ly2/r;

    invoke-static {v1, v0}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Ly2/r;

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object v1

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    invoke-interface {p0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp7/f;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ly2/r;->isSwitchOn(I)Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ly2/r;->isSupportMode(I)Z

    move-result v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lp7/f;

    invoke-direct {p0, p1, v2, v3}, Lp7/f;-><init>(IZZ)V

    invoke-interface {v1, p0}, LZx/Y;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final f(Lp7/A;)Lp7/A;
    .locals 2

    check-cast p1, Lp7/f;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ln7/a$a;->b:Ln7/a$a;

    const-class v0, Ly2/r;

    invoke-static {v0, p0}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Ly2/r;

    iget-boolean v0, p1, Lp7/f;->c:Z

    iget v1, p1, Lp7/f;->a:I

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    const-string v0, "ON"

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    return-object p1

    :cond_0
    if-eqz p0, :cond_1

    const-string v0, "OFF"

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    return-object p1
.end method
