.class public final Lkq/u;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.portrait.ui.PortraitModeViewModel$setupTimerFeatureObserver$3"
    f = "PortraitModeViewModel.kt"
    l = {
        0x15b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LBm/a$a;",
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
            "Lkq/u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkq/u;->c:Lkq/i;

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

    new-instance v0, Lkq/u;

    iget-object p0, p0, Lkq/u;->c:Lkq/i;

    invoke-direct {v0, p0, p2}, Lkq/u;-><init>(Lkq/i;LBw/e;)V

    iput-object p1, v0, Lkq/u;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LBm/a$a;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lkq/u;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lkq/u;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lkq/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkq/u;->b:Ljava/lang/Object;

    check-cast v0, LBm/a$a;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, Lkq/u;->a:I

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

    iget-object p1, p0, Lkq/u;->c:Lkq/i;

    invoke-virtual {p1}, LHi/B;->w()LBi/g;

    move-result-object p1

    const-class v2, LAm/i;

    invoke-virtual {p1, v2}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p1

    check-cast p1, LAm/i;

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    iput-object v2, p0, Lkq/u;->b:Ljava/lang/Object;

    iput v3, p0, Lkq/u;->a:I

    invoke-virtual {p1, v0, p0}, LCi/e;->d(LCi/c;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
