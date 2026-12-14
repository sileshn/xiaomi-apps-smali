.class public final Ljp/j;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LIk/e;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$setupFocusFeatureObserver$1"
    f = "DocModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljp/e;


# direct methods
.method public constructor <init>(Ljp/e;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/e;",
            "Lrw/d<",
            "-",
            "Ljp/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljp/j;->b:Ljp/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljp/j;

    iget-object p0, p0, Ljp/j;->b:Ljp/e;

    invoke-direct {v0, p0, p2}, Ljp/j;-><init>(Ljp/e;Lrw/d;)V

    iput-object p1, v0, Ljp/j;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIk/e;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ljp/j;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ljp/j;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ljp/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ljp/j;->a:Ljava/lang/Object;

    check-cast v0, LIk/e;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LIk/e$a;

    if-eqz p1, :cond_3

    new-instance p1, Lua/k;

    invoke-direct {p1}, Lua/k;-><init>()V

    iget-object p0, p0, Ljp/j;->b:Ljp/e;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleShot start, shotRequest: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DocModeViewModel"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwi/l;->A()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v0

    instance-of v0, v0, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object v0

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lep/i;

    iget-boolean v0, v0, Lep/i;->b:Z

    if-eqz v0, :cond_1

    const-string v0, "markIntentCapturePending ignored, already pending, source=handleShot"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "markIntentCapturePending: source=handleShot"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LK6/g;

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object v2

    invoke-interface {v2}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lep/i;

    const-string v3, "it"

    invoke-static {v2, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lep/i;

    iget-boolean v2, v2, Lep/i;->a:Z

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lep/i;-><init>(ZZ)V

    invoke-interface {v1, v0, v3}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object p0, p0, Ljp/e;->f0:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZx/m0;

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/t;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ljp/t;->b:LGj/b;

    iget-object p0, p0, LGj/b;->a:LEr/d;

    iget-object p0, p0, LEr/d;->a:LTq/f;

    invoke-virtual {p0, p1}, LTq/f;->S0(Lua/k;)V

    goto :goto_1

    :cond_3
    instance-of p0, v0, LIk/e$c;

    if-nez p0, :cond_5

    instance-of p0, v0, LIk/e$b;

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
