.class public final LUk/d;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.focuspeak.FocusPeakFeatureModel$bindRenderEngine$2"
    f = "FocusPeakFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LZv/s;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyi/f;

.field public final synthetic b:LUk/a;


# direct methods
.method public constructor <init>(Lyi/f;LUk/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyi/f;",
            "LUk/a;",
            "LBw/e<",
            "-",
            "LUk/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LUk/d;->a:Lyi/f;

    iput-object p2, p0, LUk/d;->b:LUk/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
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

    new-instance p1, LUk/d;

    iget-object v0, p0, LUk/d;->a:Lyi/f;

    iget-object p0, p0, LUk/d;->b:LUk/a;

    invoke-direct {p1, v0, p0, p2}, LUk/d;-><init>(Lyi/f;LUk/a;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZv/s;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LUk/d;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LUk/d;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LUk/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lbw/d;->X:Lbw/d;

    iget-object v0, p0, LUk/d;->a:Lyi/f;

    invoke-virtual {v0, p1}, Lyi/f;->a(Lbw/d;)V

    iget-object p0, p0, LUk/d;->b:LUk/a;

    iget-object v1, p0, LUk/a;->h:Lq7/h;

    invoke-virtual {v1}, Lp7/a;->d()Lr7/A;

    move-result-object v1

    check-cast v1, Lr7/h;

    iget-boolean v1, v1, Lr7/h;->c:Z

    iget-object v2, p0, LUk/a;->i:LIl/d;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lp7/a;->d()Lr7/A;

    move-result-object v1

    check-cast v1, LJl/d;

    iget-boolean v1, v1, LJl/d;->d:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Lyi/f;->d1(Lbw/d;Z)V

    iget-object p1, p0, LUk/a;->h:Lq7/h;

    invoke-virtual {p1}, Lp7/a;->c()Lky/Z;

    move-result-object p1

    invoke-virtual {v2}, Lp7/a;->c()Lky/Z;

    move-result-object v1

    new-instance v2, LUk/e;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LDw/h;-><init>(ILBw/e;)V

    new-instance v3, Lky/V;

    invoke-direct {v3, p1, v1, v2}, Lky/V;-><init>(Lky/g;Lky/g;LMw/q;)V

    invoke-static {v3}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p1

    new-instance v1, LUk/f;

    invoke-direct {v1, v0, v4}, LUk/f;-><init>(Lyi/f;LBw/e;)V

    new-instance v0, Lky/S;

    invoke-direct {v0, v1, p1}, Lky/S;-><init>(LMw/p;Lky/g;)V

    iget-object p0, p0, LCi/e;->a:Lhy/E;

    invoke-static {v0, p0}, LDt/b;->q(Lky/g;Lhy/E;)Lhy/E0;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
