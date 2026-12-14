.class public final LWm/l;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lta/e$f;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.zoom2.Zoom2FeatureModel$observeFacesForEngine$1"
    f = "Zoom2FeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LWm/f;


# direct methods
.method public constructor <init>(LWm/f;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWm/f;",
            "Lrw/d<",
            "-",
            "LWm/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LWm/l;->a:LWm/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 0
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

    new-instance p1, LWm/l;

    iget-object p0, p0, LWm/l;->a:LWm/f;

    invoke-direct {p1, p0, p2}, LWm/l;-><init>(LWm/f;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lta/e$f;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LWm/l;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LWm/l;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LWm/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LWm/l;->a:LWm/f;

    iget-object p1, p0, LWm/f;->h:LYm/i;

    invoke-virtual {p1}, LYm/i;->g()LZm/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, LIm/e;

    invoke-static {p1}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p1

    check-cast p1, LIm/e;

    invoke-virtual {p1}, Ln7/a;->d()Lp7/A;

    move-result-object p1

    check-cast p1, LJm/e;

    iget-boolean p1, p1, LJm/e;->h:Z

    const/4 v0, 0x0

    const-string v1, "Zoom2:Model"

    if-eqz p1, :cond_1

    iget-object p1, p0, LWm/f;->k:LGm/a;

    if-nez p1, :cond_0

    sget-boolean p1, LR2/f;->n:Z

    iget-object v2, p0, Lri/e;->b:Lqi/a;

    iget-object v3, v2, Lqi/a;->m:LZx/m0;

    invoke-interface {v3}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LRs/p;

    invoke-virtual {v3}, LRs/p;->b()Z

    move-result v3

    const-string v4, "SmartFOV: creating engine, isLandscape="

    const-string v5, ", isSimpleMode="

    invoke-static {v4, v5, p1, v3}, LB3/z;->b(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LGm/a;

    sget-boolean v5, LR2/f;->n:Z

    iget-object p1, v2, Lqi/a;->m:LZx/m0;

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRs/p;

    invoke-virtual {p1}, LRs/p;->b()Z

    move-result v6

    new-instance v7, Lb8/r;

    const/4 p1, 0x2

    invoke-direct {v7, p1}, Lb8/r;-><init>(I)V

    new-instance v8, LWm/k;

    invoke-direct {v8, p0}, LWm/k;-><init>(LWm/f;)V

    iget-object v4, p0, Lri/e;->a:LWx/E;

    invoke-direct/range {v3 .. v8}, LGm/a;-><init>(LWx/E;ZZLCw/a;LCw/p;)V

    iput-object v3, p0, LWm/f;->k:LGm/a;

    goto :goto_0

    :cond_0
    sget-boolean p0, LR2/f;->n:Z

    invoke-virtual {p1, p0}, LGm/a;->c(Z)V

    const/4 p0, -0x1

    iput p0, p1, LGm/a;->i:I

    iput v0, p1, LGm/a;->h:I

    iput-boolean v0, p1, LGm/a;->j:Z

    goto :goto_0

    :cond_1
    const-string p1, "SmartFOV: closing engine, not supported in current mode"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LWm/f;->k:LGm/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, LGm/a;->l:LWx/E0;

    invoke-virtual {p1, v0}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, LWm/f;->k:LGm/a;

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
