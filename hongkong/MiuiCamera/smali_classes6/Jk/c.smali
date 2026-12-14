.class public final LJk/c;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LPv/w;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.focuspeak.FocusPeakFeatureModel$bindRenderEngine$2"
    f = "FocusPeakFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lni/f;

.field public final synthetic b:LJk/a;


# direct methods
.method public constructor <init>(Lni/f;LJk/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/f;",
            "LJk/a;",
            "Lrw/d<",
            "-",
            "LJk/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LJk/c;->a:Lni/f;

    iput-object p2, p0, LJk/c;->b:LJk/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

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

    new-instance p1, LJk/c;

    iget-object v0, p0, LJk/c;->a:Lni/f;

    iget-object p0, p0, LJk/c;->b:LJk/a;

    invoke-direct {p1, v0, p0, p2}, LJk/c;-><init>(Lni/f;LJk/a;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPv/w;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LJk/c;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LJk/c;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LJk/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, LRv/d;->W:LRv/d;

    iget-object v0, p0, LJk/c;->a:Lni/f;

    invoke-virtual {v0, p1}, Lni/f;->a(LRv/d;)V

    iget-object p0, p0, LJk/c;->b:LJk/a;

    iget-object v1, p0, LJk/a;->h:Lo7/h;

    invoke-virtual {v1}, Ln7/a;->d()Lp7/A;

    move-result-object v1

    check-cast v1, Lp7/h;

    iget-boolean v1, v1, Lp7/h;->c:Z

    iget-object v2, p0, LJk/a;->i:Lxl/d;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ln7/a;->d()Lp7/A;

    move-result-object v1

    check-cast v1, Lyl/d;

    iget-boolean v1, v1, Lyl/d;->d:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Lni/f;->e1(LRv/d;Z)V

    iget-object p1, p0, LJk/a;->h:Lo7/h;

    invoke-virtual {p1}, Ln7/a;->c()LZx/Y;

    move-result-object p1

    invoke-virtual {v2}, Ln7/a;->c()LZx/Y;

    move-result-object v1

    new-instance v2, LJk/d;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Ltw/h;-><init>(ILrw/d;)V

    new-instance v3, LZx/U;

    invoke-direct {v3, p1, v1, v2}, LZx/U;-><init>(LZx/g;LZx/g;LCw/q;)V

    invoke-static {v3}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p1

    new-instance v1, LJk/e;

    invoke-direct {v1, v0, v4}, LJk/e;-><init>(Lni/f;Lrw/d;)V

    new-instance v0, LZx/Q;

    invoke-direct {v0, v1, p1}, LZx/Q;-><init>(LCw/p;LZx/g;)V

    iget-object p0, p0, Lri/e;->a:LWx/E;

    invoke-static {v0, p0}, LJe/a;->q(LZx/g;LWx/E;)LWx/E0;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
