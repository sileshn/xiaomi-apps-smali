.class public final LHi/K;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupCommonStatesObserver$1$1"
    f = "BaseModeViewModel.kt"
    l = {
        0x2c9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lr7/A;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LHi/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHi/B<",
            "Lwa/b;",
            "LM6/g;",
            "LM6/h;",
            "LM6/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LBw/e;LHi/B;)V
    .locals 0

    iput-object p2, p0, LHi/K;->c:LHi/B;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance v0, LHi/K;

    iget-object p0, p0, LHi/K;->c:LHi/B;

    invoke-direct {v0, p2, p0}, LHi/K;-><init>(LBw/e;LHi/B;)V

    iput-object p1, v0, LHi/K;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lr7/A;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LHi/K;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LHi/K;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LHi/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LHi/K;->b:Ljava/lang/Object;

    check-cast v0, Lr7/A;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, LHi/K;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, LHi/K;->b:Ljava/lang/Object;

    iput v3, p0, LHi/K;->a:I

    iget-object p0, p0, LHi/K;->c:LHi/B;

    instance-of v2, v0, Lr7/g;

    if-eqz v2, :cond_4

    iget-object v2, p0, LHi/B;->q:Lxa/d;

    move-object v3, v0

    check-cast v3, Lr7/g;

    iget-object v4, v3, Lr7/g;->g:Lxa/d;

    if-eq v2, v4, :cond_2

    iput-object v4, p0, LHi/B;->q:Lxa/d;

    invoke-virtual {p0}, LHi/B;->F()Lky/n0;

    move-result-object v2

    invoke-interface {v2}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxi/b;

    if-eqz v2, :cond_2

    new-instance v4, LFm/d;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, LFm/d;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v4, v0}, Lwa/s;->o0(Lwa/s;LMw/l;I)V

    :cond_2
    iget-object v0, p0, LHi/B;->p:Lur/c;

    if-eqz v0, :cond_4

    iget-object p0, p0, LHi/B;->o:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky/Z;

    :cond_3
    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lur/c$b;

    const/4 v4, 0x0

    iget-object v5, v3, Lr7/g;->g:Lxa/d;

    const/16 v6, 0xb

    invoke-static {v2, v4, p1, v5, v6}, Lur/c$b;->a(Lur/c$b;ILwa/y;Lxa/d;I)Lur/c$b;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    sget-object p0, Lxw/z;->a:Lxw/z;

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
