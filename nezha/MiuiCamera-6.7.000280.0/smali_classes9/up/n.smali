.class public final Lup/n;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$setupZoom2EventObserver$1"
    f = "DocModeViewModel.kt"
    l = {
        0x1a3,
        0x1a6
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

.field public final synthetic d:Lup/e;


# direct methods
.method public constructor <init>(Lhn/f;Lup/e;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhn/f;",
            "Lup/e;",
            "LBw/e<",
            "-",
            "Lup/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lup/n;->c:Lhn/f;

    iput-object p2, p0, Lup/n;->d:Lup/e;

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

    new-instance v0, Lup/n;

    iget-object v1, p0, Lup/n;->c:Lhn/f;

    iget-object p0, p0, Lup/n;->d:Lup/e;

    invoke-direct {v0, v1, p0, p2}, Lup/n;-><init>(Lhn/f;Lup/e;LBw/e;)V

    iput-object p1, v0, Lup/n;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lin/b;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lup/n;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lup/n;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lup/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lup/n;->b:Ljava/lang/Object;

    check-cast v0, Lin/b;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, Lup/n;->a:I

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

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lin/b$b;

    if-eqz p1, :cond_5

    check-cast v0, Lin/b$b;

    iget p1, v0, Lin/b$b;->b:F

    iget v0, v0, Lin/b$b;->c:F

    cmpl-float v1, p1, v0

    const/4 v2, 0x0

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
    iget-object p0, p0, Lup/n;->c:Lhn/f;

    invoke-virtual {p0, v1, v4}, Lhn/f;->k(ZZ)V

    goto :goto_4

    :cond_5
    instance-of p1, v0, Lin/b$d;

    iget-object v2, p0, Lup/n;->d:Lup/e;

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {v2}, LHi/B;->w()LBi/g;

    move-result-object p1

    const-class v0, LRk/d;

    invoke-virtual {p1, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p1

    check-cast p1, LRk/d;

    if-eqz p1, :cond_7

    new-instance v0, LTk/d$i;

    invoke-direct {v0, v4}, LTk/d$i;-><init>(Z)V

    iput-object v5, p0, Lup/n;->b:Ljava/lang/Object;

    iput v4, p0, Lup/n;->a:I

    invoke-virtual {p1, v0, p0}, LCi/e;->d(LCi/c;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_6
    instance-of p1, v0, Lin/b$a;

    if-eqz p1, :cond_7

    iget-object p1, v2, Lup/e;->n0:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFn/f;

    if-eqz p1, :cond_7

    new-instance v2, LGn/b$b;

    check-cast v0, Lin/b$a;

    iget-object v0, v0, Lin/b$a;->b:LQm/c;

    invoke-direct {v2, v0}, LGn/b$b;-><init>(LQm/c;)V

    iput-object v5, p0, Lup/n;->b:Ljava/lang/Object;

    iput v3, p0, Lup/n;->a:I

    invoke-virtual {p1, v2, p0}, LCi/e;->d(LCi/c;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
