.class public final Lo7/z;
.super Ln7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln7/a<",
        "Lp7/z;",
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

    new-instance p0, Lp7/z;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lp7/z;-><init>(I)V

    return-object p0
.end method

.method public final e(Lp7/C;)V
    .locals 3

    const-string v0, "modeState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, Lp7/z;

    iget v0, v0, Lp7/z;->a:I

    iget p1, p1, Lp7/C;->a:I

    if-eq v0, p1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->Q0()Z

    move-result v0

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object v1

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    invoke-interface {p0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp7/z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lp7/z;

    const/4 v2, 0x1

    invoke-direct {p0, p1, v2, v0}, Lp7/z;-><init>(IZZ)V

    invoke-interface {v1, p0}, LZx/Y;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f(Lp7/A;)Lp7/A;
    .locals 2

    check-cast p1, Lp7/z;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object p0

    check-cast p0, LH2/a$a;

    iget-object p0, p0, LH2/a$a;->b:LB2/e1;

    invoke-virtual {p0}, Loj/a;->g()Loj/a;

    const-string v0, "pref_watermark_switch_key"

    iget-boolean v1, p1, Lp7/z;->c:Z

    invoke-virtual {p0, v0, v1}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {p0}, Loj/a;->c()V

    return-object p1
.end method
