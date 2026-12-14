.class public final Lr0/B;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "androidx.datastore.core.DataStoreImpl$updateData$2"
    f = "DataStoreImpl.kt"
    l = {
        0xa9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lr0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ltw/h;


# direct methods
.method public constructor <init>(Lr0/m;LCw/p;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr0/m<",
            "Ljava/lang/Object;",
            ">;",
            "LCw/p<",
            "Ljava/lang/Object;",
            "-",
            "Lrw/d<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrw/d<",
            "-",
            "Lr0/B;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr0/B;->c:Lr0/m;

    check-cast p2, Ltw/h;

    iput-object p2, p0, Lr0/B;->d:Ltw/h;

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

    new-instance v0, Lr0/B;

    iget-object v1, p0, Lr0/B;->d:Ltw/h;

    iget-object p0, p0, Lr0/B;->c:Lr0/m;

    invoke-direct {v0, p0, v1, p2}, Lr0/B;-><init>(Lr0/m;LCw/p;Lrw/d;)V

    iput-object p1, v0, Lr0/B;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lr0/B;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lr0/B;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lr0/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lr0/B;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr0/B;->b:Ljava/lang/Object;

    check-cast p1, LWx/E;

    invoke-static {}, LAw/a;->a()LWx/r;

    move-result-object v1

    iget-object v3, p0, Lr0/B;->c:Lr0/m;

    iget-object v4, v3, Lr0/m;->h:Lr0/E;

    invoke-virtual {v4}, Lr0/E;->a()Lr0/o0;

    move-result-object v4

    new-instance v5, Lr0/S$a;

    iget-object v6, p0, Lr0/B;->d:Ltw/h;

    invoke-interface {p1}, LWx/E;->M()Lrw/f;

    move-result-object p1

    invoke-direct {v5, v6, v1, v4, p1}, Lr0/S$a;-><init>(LCw/p;LWx/r;Lr0/o0;Lrw/f;)V

    iget-object p1, v3, Lr0/m;->l:Lr0/k0;

    iget-object v3, p1, Lr0/k0;->c:LYx/e;

    invoke-interface {v3, v5}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LYx/p$a;

    if-eqz v4, :cond_3

    invoke-static {v3}, LYx/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_2

    new-instance p0, LYx/t;

    const-string p1, "Channel was closed normally"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw p0

    :cond_3
    instance-of v3, v3, LYx/p$b;

    if-nez v3, :cond_6

    iget-object v3, p1, Lr0/k0;->d:Lmv/a;

    iget-object v3, v3, Lmv/a;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Lr0/j0;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lr0/j0;-><init>(Lr0/k0;Lrw/d;)V

    iget-object p1, p1, Lr0/k0;->a:LWx/E;

    const/4 v5, 0x3

    invoke-static {p1, v4, v4, v3, v5}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    :cond_4
    iput v2, p0, Lr0/B;->a:I

    invoke-virtual {v1, p0}, LWx/t0;->s(Ltw/h;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
