.class public final LBm/d;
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
    c = "com.xiaomi.camera.features.zebra.ZebraFeatureModel$bindRenderEngine$2"
    f = "ZebraFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LBm/b;

.field public final synthetic b:Lni/f;


# direct methods
.method public constructor <init>(LBm/b;Lni/f;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBm/b;",
            "Lni/f;",
            "Lrw/d<",
            "-",
            "LBm/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBm/d;->a:LBm/b;

    iput-object p2, p0, LBm/d;->b:Lni/f;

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

    new-instance p1, LBm/d;

    iget-object v0, p0, LBm/d;->a:LBm/b;

    iget-object p0, p0, LBm/d;->b:Lni/f;

    invoke-direct {p1, v0, p0, p2}, LBm/d;-><init>(LBm/b;Lni/f;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPv/w;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LBm/d;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LBm/d;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LBm/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LBm/d;->a:LBm/b;

    iget-object v0, p1, Lri/e;->b:Lqi/a;

    iget-object v1, v0, Lqi/a;->l:LZx/m0;

    invoke-interface {v1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lua/a;->S3:Ls9/d;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget v0, v0, Lqi/a;->g:I

    invoke-static {v0, v1}, Lcom/android/camera/data/data/i;->u(ILs9/d;)[F

    move-result-object v0

    sget-object v1, LRv/d;->V:LRv/d;

    iget-object p0, p0, LBm/d;->b:Lni/f;

    if-eqz v0, :cond_1

    array-length v3, v0

    const/4 v4, 0x2

    if-lt v3, v4, :cond_1

    new-instance v3, LTv/o;

    const/4 v4, 0x0

    aget v4, v0, v4

    const/4 v5, 0x1

    aget v0, v0, v5

    invoke-direct {v3, v4, v0}, LTv/o;-><init>(FF)V

    iget-object v0, p0, Lni/f;->b:Lzo/e;

    invoke-virtual {v0, v1, v3}, Lzo/e;->a(LRv/d;LTv/o;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lni/f;->a(LRv/d;)V

    :goto_1
    iget-object v0, p1, LBm/b;->h:Lo7/f;

    invoke-virtual {v0}, Ln7/a;->d()Lp7/A;

    move-result-object v3

    check-cast v3, Lp7/f;

    iget-boolean v3, v3, Lp7/f;->c:Z

    invoke-virtual {p0, v1, v3}, Lni/f;->e1(LRv/d;Z)V

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    new-instance v1, LBm/e;

    invoke-direct {v1, v0}, LBm/e;-><init>(LZx/Y;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    new-instance v1, LBm/f;

    invoke-direct {v1, p0, v2}, LBm/f;-><init>(Lni/f;Lrw/d;)V

    new-instance p0, LZx/Q;

    invoke-direct {p0, v1, v0}, LZx/Q;-><init>(LCw/p;LZx/g;)V

    iget-object p1, p1, Lri/e;->a:LWx/E;

    invoke-static {p0, p1}, LJe/a;->q(LZx/g;LWx/E;)LWx/E0;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
