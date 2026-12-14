.class public final LZx/l;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LYx/x<",
        "-",
        "Lnw/A;",
        ">;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$fixedPeriodTicker$1"
    f = "Delay.kt"
    l = {
        0x133,
        0x135,
        0x136
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;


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

    new-instance p0, LZx/l;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Ltw/h;-><init>(ILrw/d;)V

    iput-object p1, p0, LZx/l;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYx/x;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LZx/l;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LZx/l;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LZx/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsw/a;->a:Lsw/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LZx/l;->a:I

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LZx/l;->b:Ljava/lang/Object;

    check-cast v1, LYx/x;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v1, p0, LZx/l;->b:Ljava/lang/Object;

    check-cast v1, LYx/x;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LZx/l;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LYx/x;

    iput-object v1, p0, LZx/l;->b:Ljava/lang/Object;

    iput v6, p0, LZx/l;->a:I

    invoke-static {v2, v3, p0}, LWx/P;->b(JLrw/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    invoke-interface {v1}, LYx/x;->getChannel()LYx/w;

    move-result-object p1

    sget-object v6, Lnw/A;->a:Lnw/A;

    iput-object v1, p0, LZx/l;->b:Ljava/lang/Object;

    iput v5, p0, LZx/l;->a:I

    iget-object p1, p1, LYx/m;->d:LYx/e;

    invoke-interface {p1, v6, p0}, LYx/A;->b(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iput-object v1, p0, LZx/l;->b:Ljava/lang/Object;

    iput v4, p0, LZx/l;->a:I

    invoke-static {v2, v3, p0}, LWx/P;->b(JLrw/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_3
    return-object v0
.end method
