.class public final LQs/i;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.ui.base.top.ui.TopBarViewModel$init$5"
    f = "TopBarViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LQs/n;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LQs/n;Ljava/util/ArrayList;LBw/e;)V
    .locals 0

    iput-object p1, p0, LQs/i;->a:LQs/n;

    iput-object p2, p0, LQs/i;->b:Ljava/util/ArrayList;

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

    new-instance p1, LQs/i;

    iget-object v0, p0, LQs/i;->a:LQs/n;

    iget-object p0, p0, LQs/i;->b:Ljava/util/ArrayList;

    invoke-direct {p1, v0, p0, p2}, LQs/i;-><init>(LQs/n;Ljava/util/ArrayList;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LQs/i;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LQs/i;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LQs/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LQs/i;->a:LQs/n;

    new-instance v0, LQs/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LQs/i;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNs/d;

    iget-object v1, v1, LNs/d;->d:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lky/n0;

    invoke-static {p1}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v3

    new-instance v4, LQs/m;

    invoke-direct {v4, p1, v0, v2}, LQs/m;-><init>(LQs/n;LQs/g;LBw/e;)V

    invoke-static {v1, v3, v2, v4}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    goto :goto_0

    :cond_0
    const-class p0, Lq7/g;

    invoke-static {p0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p0

    check-cast p0, Lq7/g;

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    new-instance v0, LQs/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LQs/k;-><init>(Lky/n0;I)V

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p0

    invoke-static {p1}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    new-instance v1, LQs/l;

    invoke-direct {v1, p1, v2}, LQs/l;-><init>(LQs/n;LBw/e;)V

    invoke-static {p0, v0, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
