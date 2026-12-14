.class public final LZx/M;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharing$1"
    f = "Share.kt"
    l = {
        0xd2,
        0xd6,
        0xd7,
        0xdd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LZx/j0;

.field public final synthetic c:LZx/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:LUv/e;

.field public final synthetic e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LZx/j0;LZx/g;LZx/X;Ljava/lang/Object;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/j0;",
            "LZx/g<",
            "Ljava/lang/Object;",
            ">;",
            "LZx/X<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "-",
            "LZx/M;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LZx/M;->b:LZx/j0;

    iput-object p2, p0, LZx/M;->c:LZx/g;

    check-cast p3, LUv/e;

    iput-object p3, p0, LZx/M;->d:LUv/e;

    iput-object p4, p0, LZx/M;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 6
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

    new-instance v0, LZx/M;

    iget-object v3, p0, LZx/M;->d:LUv/e;

    iget-object v1, p0, LZx/M;->b:LZx/j0;

    iget-object v2, p0, LZx/M;->c:LZx/g;

    iget-object v4, p0, LZx/M;->e:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LZx/M;-><init>(LZx/j0;LZx/g;LZx/X;Ljava/lang/Object;Lrw/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LZx/M;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LZx/M;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LZx/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LZx/M;->a:I

    iget-object v2, p0, LZx/M;->d:LUv/e;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    iget-object v6, p0, LZx/M;->c:LZx/g;

    const/4 v7, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, LZx/j0$a;->a:LBg/a;

    iget-object v1, p0, LZx/M;->b:LZx/j0;

    if-ne v1, p1, :cond_4

    iput v5, p0, LZx/M;->a:I

    invoke-interface {v6, v2, p0}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_4

    :cond_4
    sget-object p1, LZx/j0$a;->b:LZx/k0;

    const/4 v5, 0x0

    if-ne v1, p1, :cond_6

    invoke-interface {v2}, LZx/X;->e()Lay/B;

    move-result-object p1

    new-instance v1, LZx/M$a;

    invoke-direct {v1, v7, v5}, Ltw/h;-><init>(ILrw/d;)V

    iput v7, p0, LZx/M;->a:I

    invoke-static {p1, v1, p0}, LJe/a;->m(LZx/g;LCw/p;Ltw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    iput v4, p0, LZx/M;->a:I

    invoke-interface {v6, v2, p0}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_4

    :cond_6
    invoke-interface {v2}, LZx/X;->e()Lay/B;

    move-result-object p1

    invoke-interface {v1, p1}, LZx/j0;->a(LZx/m0;)LZx/g;

    move-result-object p1

    invoke-static {p1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p1

    new-instance v1, LZx/M$b;

    iget-object v4, p0, LZx/M;->e:Ljava/lang/Object;

    invoke-direct {v1, v6, v2, v4, v5}, LZx/M$b;-><init>(LZx/g;LZx/X;Ljava/lang/Object;Lrw/d;)V

    iput v3, p0, LZx/M;->a:I

    sget v2, LZx/F;->a:I

    new-instance v2, LZx/E;

    invoke-direct {v2, v1, v5}, LZx/E;-><init>(LZx/M$b;Lrw/d;)V

    invoke-static {p1, v2}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, LJe/a;->d(LZx/g;I)LZx/g;

    move-result-object p1

    sget-object v1, Lay/t;->a:Lay/t;

    invoke-interface {p1, v1, p0}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_2
    if-ne p0, v0, :cond_8

    goto :goto_3

    :cond_8
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_3
    if-ne p0, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
