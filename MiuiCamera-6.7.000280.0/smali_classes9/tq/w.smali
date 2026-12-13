.class public final Ltq/w;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$setupZoom2EventObserver$1"
    f = "ProPhotoModeViewModel.kt"
    l = {
        0x1b0,
        0x1b4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lin/b;",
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

.field public final synthetic c:Lhn/f;

.field public final synthetic d:Ltq/g;


# direct methods
.method public constructor <init>(Lhn/f;Ltq/g;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhn/f;",
            "Ltq/g;",
            "LBw/e<",
            "-",
            "Ltq/w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltq/w;->c:Lhn/f;

    iput-object p2, p0, Ltq/w;->d:Ltq/g;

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

    new-instance v0, Ltq/w;

    iget-object v1, p0, Ltq/w;->c:Lhn/f;

    iget-object p0, p0, Ltq/w;->d:Ltq/g;

    invoke-direct {v0, v1, p0, p2}, Ltq/w;-><init>(Lhn/f;Ltq/g;LBw/e;)V

    iput-object p1, v0, Ltq/w;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lin/b;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Ltq/w;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Ltq/w;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Ltq/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ltq/w;->b:Ljava/lang/Object;

    check-cast v0, Lin/b;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, Ltq/w;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lin/b$b;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    check-cast v0, Lin/b$b;

    iget p1, v0, Lin/b$b;->b:F

    iget v0, v0, Lin/b$b;->c:F

    cmpl-float v1, p1, v0

    if-lez v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    cmpg-float p1, p1, v0

    if-gez p1, :cond_4

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    iget-object p0, p0, Ltq/w;->c:Lhn/f;

    invoke-virtual {p0, v1, v4}, Lhn/f;->k(ZZ)V

    goto :goto_6

    :cond_5
    instance-of p1, v0, Lin/b$d;

    const/4 v5, 0x0

    iget-object v6, p0, Ltq/w;->d:Ltq/g;

    if-eqz p1, :cond_6

    invoke-virtual {v6}, Ltq/g;->R()LRk/d;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, LTk/d$i;

    invoke-direct {v0, v4}, LTk/d$i;-><init>(Z)V

    iput-object v5, p0, Ltq/w;->b:Ljava/lang/Object;

    iput v4, p0, Ltq/w;->a:I

    invoke-virtual {p1, v0, p0}, LCi/e;->d(LCi/c;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_5

    :cond_6
    instance-of p1, v0, Lin/b$a;

    if-eqz p1, :cond_b

    invoke-virtual {v6}, LHi/B;->s()Lky/n0;

    move-result-object p1

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, Lwa/e$f;

    if-eqz v7, :cond_7

    check-cast p1, Lwa/e$f;

    goto :goto_3

    :cond_7
    move-object p1, v5

    :goto_3
    if-nez p1, :cond_8

    move v4, v2

    goto :goto_4

    :cond_8
    sget-object v2, Lwa/y;->e:Lwa/y;

    iget-object p1, p1, Lwa/e$f;->c:Lwa/y;

    if-ne p1, v2, :cond_9

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    const/16 v2, 0xa7

    invoke-virtual {p1, v2}, LZf/c;->U0(I)Z

    move-result v4

    :cond_9
    :goto_4
    if-nez v4, :cond_a

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_a
    iget-object p1, v6, Ltq/g;->s0:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFn/f;

    if-eqz p1, :cond_b

    new-instance v2, LGn/b$b;

    check-cast v0, Lin/b$a;

    iget-object v0, v0, Lin/b$a;->b:LQm/c;

    invoke-direct {v2, v0}, LGn/b$b;-><init>(LQm/c;)V

    iput-object v5, p0, Ltq/w;->b:Ljava/lang/Object;

    iput v3, p0, Ltq/w;->a:I

    invoke-virtual {p1, v2, p0}, LCi/e;->d(LCi/c;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
