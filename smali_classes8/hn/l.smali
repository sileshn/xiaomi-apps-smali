.class public final Lhn/l;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zoom2.Zoom2FeatureModel$observeFacesForEngine$1"
    f = "Zoom2FeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lwa/e$f;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhn/f;


# direct methods
.method public constructor <init>(Lhn/f;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhn/f;",
            "LBw/e<",
            "-",
            "Lhn/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhn/l;->a:Lhn/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance p1, Lhn/l;

    iget-object p0, p0, Lhn/l;->a:Lhn/f;

    invoke-direct {p1, p0, p2}, Lhn/l;-><init>(Lhn/f;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwa/e$f;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lhn/l;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lhn/l;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lhn/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lhn/l;->a:Lhn/f;

    iget-object p1, p0, Lhn/f;->h:Ljn/h;

    invoke-virtual {p1}, Ljn/h;->g()Lkn/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, LTm/e;

    invoke-static {p1}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p1

    check-cast p1, LTm/e;

    invoke-virtual {p1}, Lp7/a;->d()Lr7/A;

    move-result-object p1

    check-cast p1, LUm/e;

    iget-boolean p1, p1, LUm/e;->h:Z

    const/4 v0, 0x0

    const-string v1, "Zoom2:Model"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lhn/f;->k:LRm/a;

    if-nez p1, :cond_0

    sget-boolean p1, LS2/d;->n:Z

    iget-object v2, p0, LCi/e;->b:LBi/a;

    iget-object v3, v2, LBi/a;->m:Lky/n0;

    invoke-interface {v3}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldt/p;

    invoke-virtual {v3}, Ldt/p;->b()Z

    move-result v3

    const-string v4, "SmartFOV: creating engine, isLandscape="

    const-string v5, ", isSimpleMode="

    invoke-static {v4, v5, p1, v3}, LLd/g;->e(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LRm/a;

    sget-boolean v5, LS2/d;->n:Z

    iget-object p1, v2, LBi/a;->m:Lky/n0;

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldt/p;

    invoke-virtual {p1}, Ldt/p;->b()Z

    move-result v6

    new-instance v7, LHi/j;

    const/4 p1, 0x4

    invoke-direct {v7, p1}, LHi/j;-><init>(I)V

    new-instance v8, Lhn/k;

    invoke-direct {v8, p0}, Lhn/k;-><init>(Lhn/f;)V

    iget-object v4, p0, LCi/e;->a:Lhy/E;

    invoke-direct/range {v3 .. v8}, LRm/a;-><init>(Lhy/E;ZZLMw/a;LMw/p;)V

    iput-object v3, p0, Lhn/f;->k:LRm/a;

    goto :goto_0

    :cond_0
    sget-boolean p0, LS2/d;->n:Z

    invoke-virtual {p1, p0}, LRm/a;->c(Z)V

    const/4 p0, -0x1

    iput p0, p1, LRm/a;->i:I

    iput v0, p1, LRm/a;->h:I

    iput-boolean v0, p1, LRm/a;->j:Z

    goto :goto_0

    :cond_1
    const-string p1, "SmartFOV: closing engine, not supported in current mode"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lhn/f;->k:LRm/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, LRm/a;->l:Lhy/E0;

    invoke-virtual {p1, v0}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lhn/f;->k:LRm/a;

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
