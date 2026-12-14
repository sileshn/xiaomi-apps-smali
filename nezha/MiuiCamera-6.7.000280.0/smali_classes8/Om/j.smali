.class public final LOm/j;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zoom.ZoomFeatureModel$observeFacesForEngine$1"
    f = "ZoomFeatureModel.kt"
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
.field public final synthetic a:LOm/p;


# direct methods
.method public constructor <init>(LOm/p;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOm/p;",
            "LBw/e<",
            "-",
            "LOm/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LOm/j;->a:LOm/p;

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

    new-instance p1, LOm/j;

    iget-object p0, p0, LOm/j;->a:LOm/p;

    invoke-direct {p1, p0, p2}, LOm/j;-><init>(LOm/p;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwa/e$f;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LOm/j;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LOm/j;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LOm/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LOm/j;->a:LOm/p;

    invoke-virtual {p0}, LOm/p;->i()LRm/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LRm/e;->d()LTm/e;

    move-result-object p1

    invoke-virtual {p1}, Lp7/a;->d()Lr7/A;

    move-result-object p1

    check-cast p1, LUm/e;

    iget-boolean p1, p1, LUm/e;->h:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LOm/p;->l:LRm/a;

    if-nez p1, :cond_0

    new-instance v0, LRm/a;

    sget-boolean v2, LS2/d;->n:Z

    iget-object p1, p0, LCi/e;->b:LBi/a;

    iget-object p1, p1, LBi/a;->m:Lky/n0;

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldt/p;

    invoke-virtual {p1}, Ldt/p;->b()Z

    move-result v3

    new-instance v4, LHi/r;

    const/4 p1, 0x1

    invoke-direct {v4, p0, p1}, LHi/r;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LOm/i;

    invoke-direct {v5, p0}, LOm/i;-><init>(LOm/p;)V

    iget-object v1, p0, LCi/e;->a:Lhy/E;

    invoke-direct/range {v0 .. v5}, LRm/a;-><init>(Lhy/E;ZZLMw/a;LMw/p;)V

    iput-object v0, p0, LOm/p;->l:LRm/a;

    goto :goto_0

    :cond_0
    sget-boolean p0, LS2/d;->n:Z

    invoke-virtual {p1, p0}, LRm/a;->c(Z)V

    const/4 p0, -0x1

    iput p0, p1, LRm/a;->i:I

    const/4 p0, 0x0

    iput p0, p1, LRm/a;->h:I

    iput-boolean p0, p1, LRm/a;->j:Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, LOm/p;->l:LRm/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, LRm/a;->l:Lhy/E0;

    invoke-virtual {p1, v0}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, LOm/p;->l:LRm/a;

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
