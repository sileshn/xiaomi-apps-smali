.class public final Lk1/d0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "androidx.datastore.core.DataStoreImpl$updateData$2"
    f = "DataStoreImpl.kt"
    l = {
        0xa9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lk1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lts0/j;


# direct methods
.method public constructor <init>(Lk1/o;Lct0/p;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/o<",
            "Ljava/lang/Object;",
            ">;",
            "Lct0/p<",
            "Ljava/lang/Object;",
            "-",
            "Lrs0/f<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lk1/d0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk1/d0;->g:Lk1/o;

    check-cast p2, Lts0/j;

    iput-object p2, p0, Lk1/d0;->h:Lts0/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lk1/d0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lk1/d0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lk1/d0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lk1/d0;

    iget-object v1, p0, Lk1/d0;->g:Lk1/o;

    iget-object p0, p0, Lk1/d0;->h:Lts0/j;

    invoke-direct {v0, v1, p0, p2}, Lk1/d0;-><init>(Lk1/o;Lct0/p;Lrs0/f;)V

    iput-object p1, v0, Lk1/d0;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lk1/d0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/d0;->f:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    invoke-static {}, Lyv0/r;->a()Lyv0/q;

    move-result-object v1

    iget-object v3, p0, Lk1/d0;->g:Lk1/o;

    iget-object v4, v3, Lk1/o;->h:Lk1/g0;

    invoke-virtual {v4}, Lk1/g0;->a()Lk1/q1;

    move-result-object v4

    new-instance v5, Lk1/t0$a;

    iget-object v6, p0, Lk1/d0;->h:Lts0/j;

    invoke-interface {p1}, Lyv0/e0;->v()Lrs0/i;

    move-result-object p1

    invoke-direct {v5, v6, v1, v4, p1}, Lk1/t0$a;-><init>(Lct0/p;Lyv0/q;Lk1/q1;Lrs0/i;)V

    iget-object p1, v3, Lk1/o;->l:Lk1/m1;

    iget-object v3, p1, Lk1/m1;->c:Law0/e;

    invoke-interface {v3, v5}, Law0/c0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Law0/p$a;

    if-eqz v4, :cond_3

    invoke-static {v3}, Law0/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_2

    new-instance p0, Law0/t;

    const-string p1, "Channel was closed normally"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw p0

    :cond_3
    instance-of v3, v3, Law0/p$b;

    if-nez v3, :cond_6

    iget-object v3, p1, Lk1/m1;->d:Lk1/a;

    iget-object v3, v3, Lk1/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p1, Lk1/m1;->a:Lyv0/e0;

    new-instance v4, Lk1/l1;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lk1/l1;-><init>(Lk1/m1;Lrs0/f;)V

    const/4 p1, 0x3

    invoke-static {v3, v5, v5, v4, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_4
    iput v2, p0, Lk1/d0;->e:I

    invoke-virtual {v1, p0}, Lyv0/s1;->A(Lrs0/f;)Ljava/lang/Object;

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
