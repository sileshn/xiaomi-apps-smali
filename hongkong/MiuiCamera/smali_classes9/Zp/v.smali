.class public final LZp/v;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lri/d;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.portrait.ui.PortraitModeViewModel$setupTimerFeatureObserver$1"
    f = "PortraitModeViewModel.kt"
    l = {
        0x147
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LZp/k;


# direct methods
.method public constructor <init>(LZp/k;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZp/k;",
            "Lrw/d<",
            "-",
            "LZp/v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LZp/v;->c:LZp/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LZp/v;

    iget-object p0, p0, LZp/v;->c:LZp/k;

    invoke-direct {v0, p0, p2}, LZp/v;-><init>(LZp/k;Lrw/d;)V

    iput-object p1, v0, LZp/v;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lri/d;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LZp/v;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LZp/v;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LZp/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LZp/v;->b:Ljava/lang/Object;

    check-cast v0, Lri/d;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, LZp/v;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lqm/b$b;

    const/4 v2, 0x0

    iget-object v4, p0, LZp/v;->c:LZp/k;

    if-eqz p1, :cond_2

    invoke-virtual {v4, v2}, LZp/k;->T(Z)V

    sget-object p1, LIk/g;->e:LIk/g;

    const/4 v0, 0x0

    iput-object v0, p0, LZp/v;->b:Ljava/lang/Object;

    iput v3, p0, LZp/v;->a:I

    invoke-virtual {v4, p1, p0}, LZp/k;->Q(LIk/g;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_2
    instance-of p0, v0, Lqm/b$a;

    if-eqz p0, :cond_3

    invoke-virtual {v4, v2}, LZp/k;->T(Z)V

    :cond_3
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
