.class public final Lkq/z;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.portrait.ui.PortraitModeViewModel$setupZoomFeatureObserver$2"
    f = "PortraitModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljava/lang/Boolean;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:LOm/p;

.field public final synthetic c:Lkq/w;


# direct methods
.method public constructor <init>(LOm/p;Lkq/w;LBw/e;)V
    .locals 0

    iput-object p1, p0, Lkq/z;->b:LOm/p;

    iput-object p2, p0, Lkq/z;->c:Lkq/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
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

    new-instance v0, Lkq/z;

    iget-object v1, p0, Lkq/z;->b:LOm/p;

    iget-object p0, p0, Lkq/z;->c:Lkq/w;

    invoke-direct {v0, v1, p0, p2}, Lkq/z;-><init>(LOm/p;Lkq/w;LBw/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lkq/z;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lkq/z;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lkq/z;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lkq/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lkq/z;->a:Z

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkq/z;->b:LOm/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lkq/z;->c:Lkq/w;

    iget-object v0, p1, LOm/p;->i:Lhy/E0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p0

    new-instance v0, LOm/d;

    invoke-direct {v0, p1, v1}, LOm/d;-><init>(LOm/p;LBw/e;)V

    iget-object v2, p1, LCi/e;->a:Lhy/E;

    invoke-static {p0, v2, v1, v0}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    move-result-object p0

    iput-object p0, p1, LOm/p;->i:Lhy/E0;

    goto :goto_0

    :cond_1
    iget-object p0, p1, LOm/p;->i:Lhy/E0;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p1, LOm/p;->i:Lhy/E0;

    sget-object p0, Lyw/v;->a:Lyw/v;

    iget-object v0, p1, LOm/p;->h:Lky/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p0}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p1, LOm/p;->l:LRm/a;

    if-eqz p0, :cond_3

    sget-boolean p1, LS2/d;->n:Z

    invoke-virtual {p0, p1}, LRm/a;->c(Z)V

    const/4 p1, -0x1

    iput p1, p0, LRm/a;->i:I

    const/4 p1, 0x0

    iput p1, p0, LRm/a;->h:I

    iput-boolean p1, p0, LRm/a;->j:Z

    :cond_3
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
