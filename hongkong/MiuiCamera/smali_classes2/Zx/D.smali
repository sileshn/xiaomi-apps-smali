.class public final LZx/D;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LZx/h<",
        "Ljava/lang/Object;",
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
    c = "kotlinx.coroutines.flow.FlowKt__LimitKt$transformWhile$1"
    f = "Limit.kt"
    l = {
        0x95
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LZx/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:LDk/i$d;


# direct methods
.method public constructor <init>(LZx/g;LDk/i$d;Lrw/d;)V
    .locals 0

    iput-object p1, p0, LZx/D;->c:LZx/g;

    iput-object p2, p0, LZx/D;->d:LDk/i$d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 2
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

    new-instance v0, LZx/D;

    iget-object v1, p0, LZx/D;->d:LDk/i$d;

    iget-object p0, p0, LZx/D;->c:LZx/g;

    invoke-direct {v0, p0, v1, p2}, LZx/D;-><init>(LZx/g;LDk/i$d;Lrw/d;)V

    iput-object p1, v0, LZx/D;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZx/h;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LZx/D;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LZx/D;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LZx/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LZx/D;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, LZx/D;->b:Ljava/lang/Object;

    check-cast p0, LZx/D$a;

    :try_start_0
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lay/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LZx/D;->b:Ljava/lang/Object;

    check-cast p1, LZx/h;

    iget-object v1, p0, LZx/D;->c:LZx/g;

    new-instance v3, LZx/D$a;

    iget-object v4, p0, LZx/D;->d:LDk/i$d;

    invoke-direct {v3, v4, p1}, LZx/D$a;-><init>(LDk/i$d;LZx/h;)V

    :try_start_1
    iput-object v3, p0, LZx/D;->b:Ljava/lang/Object;

    iput v2, p0, LZx/D;->a:I

    invoke-interface {v1, v3, p0}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lay/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v0, :cond_2

    return-object v0

    :catch_1
    move-exception p1

    move-object p0, v3

    :goto_0
    iget-object v0, p1, Lay/a;->a:Ljava/lang/Object;

    if-ne v0, p0, :cond_3

    :cond_2
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_3
    throw p1
.end method
