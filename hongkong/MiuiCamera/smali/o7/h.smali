.class public final Lo7/h;
.super Ln7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln7/a<",
        "Lp7/h;",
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

    new-instance p0, Lp7/h;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lp7/h;-><init>(I)V

    return-object p0
.end method

.method public final e(Lp7/C;)V
    .locals 4

    const-string v0, "modeState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, Lp7/h;

    iget v0, v0, Lp7/h;->a:I

    iget p1, p1, Lp7/C;->a:I

    if-eq v0, p1, :cond_3

    sget-object v0, Ln7/a$a;->b:Ln7/a$a;

    const-class v1, Ly2/y;

    invoke-static {v1, v0}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Ly2/y;

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object v1

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    invoke-interface {p0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp7/h;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ly2/y;->isSwitchOn(I)Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ly2/y;->isSupportMode(I)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->t4()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lp7/h;

    invoke-direct {p0, p1, v2, v3}, Lp7/h;-><init>(IZZ)V

    invoke-interface {v1, p0}, LZx/Y;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final f(Lp7/A;)Lp7/A;
    .locals 2

    check-cast p1, Lp7/h;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ln7/a$a;->b:Ln7/a$a;

    const-class v0, Ly2/y;

    invoke-static {v0, p0}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Ly2/y;

    iget-boolean v0, p1, Lp7/h;->c:Z

    iget v1, p1, Lp7/h;->a:I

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
