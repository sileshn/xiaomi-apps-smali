.class public final LMm/c;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zebra.ZebraFeatureModel$bindRenderEngine$2"
    f = "ZebraFeatureModel.kt"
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
.field public final synthetic a:LMm/a;

.field public final synthetic b:Lyi/f;


# direct methods
.method public constructor <init>(LMm/a;Lyi/f;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMm/a;",
            "Lyi/f;",
            "LBw/e<",
            "-",
            "LMm/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMm/c;->a:LMm/a;

    iput-object p2, p0, LMm/c;->b:Lyi/f;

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

    new-instance p1, LMm/c;

    iget-object v0, p0, LMm/c;->a:LMm/a;

    iget-object p0, p0, LMm/c;->b:Lyi/f;

    invoke-direct {p1, v0, p0, p2}, LMm/c;-><init>(LMm/a;Lyi/f;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZv/s;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LMm/c;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LMm/c;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LMm/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LMm/c;->a:LMm/a;

    iget-object v1, p1, LCi/e;->b:LBi/a;

    iget-object v2, v1, LBi/a;->l:Lky/n0;

    invoke-interface {v2}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxa/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lxa/a;->U3:Lu9/e;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget v1, v1, LBi/a;->g:I

    invoke-static {v1, v2}, Lcom/android/camera/data/data/i;->u(ILu9/e;)[F

    move-result-object v1

    sget-object v2, Lbw/d;->W:Lbw/d;

    iget-object p0, p0, LMm/c;->b:Lyi/f;

    if-eqz v1, :cond_1

    array-length v4, v1

    const/4 v5, 0x2

    if-lt v4, v5, :cond_1

    new-instance v4, Ldw/o;

    aget v5, v1, v0

    const/4 v6, 0x1

    aget v1, v1, v6

    invoke-direct {v4, v5, v1}, Ldw/o;-><init>(FF)V

    iget-object v1, p0, Lyi/f;->b:LKo/i;

    invoke-virtual {v1, v2, v4}, LKo/i;->a(Lbw/d;Ldw/o;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lyi/f;->a(Lbw/d;)V

    :goto_1
    iget-object v1, p1, LMm/a;->h:Lq7/f;

    invoke-virtual {v1}, Lp7/a;->d()Lr7/A;

    move-result-object v4

    check-cast v4, Lr7/f;

    iget-boolean v4, v4, Lr7/f;->c:Z

    invoke-virtual {p0, v2, v4}, Lyi/f;->d1(Lbw/d;Z)V

    invoke-virtual {v1}, Lp7/a;->c()Lky/Z;

    move-result-object v1

    new-instance v2, LMm/e;

    invoke-direct {v2, v1, v0}, LMm/e;-><init>(Lky/n0;I)V

    invoke-static {v2}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    new-instance v1, LMm/f;

    invoke-direct {v1, p0, v3}, LMm/f;-><init>(Lyi/f;LBw/e;)V

    new-instance p0, Lky/S;

    invoke-direct {p0, v1, v0}, Lky/S;-><init>(LMw/p;Lky/g;)V

    iget-object p1, p1, LCi/e;->a:Lhy/E;

    invoke-static {p0, p1}, LDt/b;->q(Lky/g;Lhy/E;)Lhy/E0;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
