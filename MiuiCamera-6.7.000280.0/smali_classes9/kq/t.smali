.class public final Lkq/t;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.portrait.ui.PortraitModeViewModel$setupTimerFeatureObserver$1"
    f = "PortraitModeViewModel.kt"
    l = {
        0x147
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LCi/d;",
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

.field public final synthetic c:Lkq/i;


# direct methods
.method public constructor <init>(Lkq/i;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkq/i;",
            "LBw/e<",
            "-",
            "Lkq/t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkq/t;->c:Lkq/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance v0, Lkq/t;

    iget-object p0, p0, Lkq/t;->c:Lkq/i;

    invoke-direct {v0, p0, p2}, Lkq/t;-><init>(Lkq/i;LBw/e;)V

    iput-object p1, v0, Lkq/t;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LCi/d;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lkq/t;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lkq/t;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lkq/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkq/t;->b:Ljava/lang/Object;

    check-cast v0, LCi/d;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, Lkq/t;->a:I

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

    instance-of p1, v0, LBm/b$b;

    const/4 v2, 0x0

    iget-object v4, p0, Lkq/t;->c:Lkq/i;

    if-eqz p1, :cond_2

    invoke-virtual {v4, v2}, Lkq/i;->T(Z)V

    sget-object p1, LTk/g;->e:LTk/g;

    const/4 v0, 0x0

    iput-object v0, p0, Lkq/t;->b:Ljava/lang/Object;

    iput v3, p0, Lkq/t;->a:I

    invoke-virtual {v4, p1, p0}, Lkq/i;->Q(LTk/g;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_2
    instance-of p0, v0, LBm/b$a;

    if-eqz p0, :cond_3

    invoke-virtual {v4, v2}, Lkq/i;->T(Z)V

    :cond_3
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
