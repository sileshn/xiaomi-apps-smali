.class public final Lbw0/r1;
.super Lcw0/b;
.source "SourceFile"

# interfaces
.implements Lbw0/b1;
.implements Lbw0/g;
.implements Lcw0/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcw0/b<",
        "Lbw0/t1;",
        ">;",
        "Lbw0/b1<",
        "TT;>;",
        "Lbw0/g;",
        "Lcw0/s<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_state$volatile"

    const-class v2, Lbw0/r1;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lbw0/r1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcw0/b;-><init>()V

    iput-object p1, p0, Lbw0/r1;->_state$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/h<",
            "-TT;>;",
            "Lrs0/f<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lbw0/r1$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbw0/r1$a;

    iget v1, v0, Lbw0/r1$a;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbw0/r1$a;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbw0/r1$a;

    invoke-direct {v0, p0, p2}, Lbw0/r1$a;-><init>(Lbw0/r1;Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Lbw0/r1$a;->i:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lbw0/r1$a;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lbw0/r1$a;->h:Ljava/lang/Object;

    iget-object p1, v0, Lbw0/r1$a;->g:Lyv0/n1;

    iget-object v2, v0, Lbw0/r1$a;->f:Lbw0/t1;

    iget-object v7, v0, Lbw0/r1$a;->e:Lbw0/h;

    iget-object v8, v0, Lbw0/r1$a;->d:Lbw0/r1;

    :try_start_0
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, p0

    move-object p0, v8

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lbw0/r1$a;->h:Ljava/lang/Object;

    iget-object p1, v0, Lbw0/r1$a;->g:Lyv0/n1;

    iget-object v2, v0, Lbw0/r1$a;->f:Lbw0/t1;

    iget-object v7, v0, Lbw0/r1$a;->e:Lbw0/h;

    iget-object v8, v0, Lbw0/r1$a;->d:Lbw0/r1;

    :try_start_1
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, Lbw0/r1$a;->f:Lbw0/t1;

    iget-object p1, v0, Lbw0/r1$a;->e:Lbw0/h;

    iget-object p0, v0, Lbw0/r1$a;->d:Lbw0/r1;

    :try_start_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v8, p0

    move-object p0, p1

    goto/16 :goto_8

    :cond_4
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcw0/b;->d()Lcw0/d;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lbw0/t1;

    :try_start_3
    instance-of p2, p1, Lbw0/u1;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Lbw0/u1;

    iput-object p0, v0, Lbw0/r1$a;->d:Lbw0/r1;

    iput-object p1, v0, Lbw0/r1$a;->e:Lbw0/h;

    iput-object v2, v0, Lbw0/r1$a;->f:Lbw0/t1;

    iput v6, v0, Lbw0/r1$a;->k:I

    invoke-virtual {p2, v0}, Lbw0/u1;->a(Lts0/d;)Lns0/d0;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    iget-object p2, v0, Lts0/d;->b:Lrs0/i;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v7, Lyv0/n1$a;->a:Lyv0/n1$a;

    invoke-interface {p2, v7}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object p2

    check-cast p2, Lyv0/n1;

    move-object v7, p1

    move-object p1, p2

    move-object p2, v3

    :cond_6
    :goto_2
    sget-object v8, Lbw0/r1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lyv0/n1;->a()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Lyv0/n1;->l()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    throw p1

    :cond_8
    :goto_3
    if-eqz p2, :cond_9

    invoke-virtual {p2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    :cond_9
    sget-object p2, Lcw0/v;->a:Lew0/z;

    if-ne v8, p2, :cond_a

    move-object p2, v3

    goto :goto_4

    :cond_a
    move-object p2, v8

    :goto_4
    iput-object p0, v0, Lbw0/r1$a;->d:Lbw0/r1;

    iput-object v7, v0, Lbw0/r1$a;->e:Lbw0/h;

    iput-object v2, v0, Lbw0/r1$a;->f:Lbw0/t1;

    iput-object p1, v0, Lbw0/r1$a;->g:Lyv0/n1;

    iput-object v8, v0, Lbw0/r1$a;->h:Ljava/lang/Object;

    iput v5, v0, Lbw0/r1$a;->k:I

    invoke-interface {v7, p2, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_7

    :cond_b
    move-object v11, v8

    move-object v8, p0

    move-object p0, v11

    :goto_5
    move-object p2, p0

    move-object p0, v8

    :cond_c
    iget-object v8, v2, Lbw0/t1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v9, Lbw0/s1;->a:Lew0/z;

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v10, Lbw0/s1;->b:Lew0/z;

    if-ne v8, v10, :cond_d

    goto :goto_2

    :cond_d
    iput-object p0, v0, Lbw0/r1$a;->d:Lbw0/r1;

    iput-object v7, v0, Lbw0/r1$a;->e:Lbw0/h;

    iput-object v2, v0, Lbw0/r1$a;->f:Lbw0/t1;

    iput-object p1, v0, Lbw0/r1$a;->g:Lyv0/n1;

    iput-object p2, v0, Lbw0/r1$a;->h:Ljava/lang/Object;

    iput v4, v0, Lbw0/r1$a;->k:I

    new-instance v8, Lyv0/j;

    invoke-static {v0}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object v10

    invoke-direct {v8, v6, v10}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {v8}, Lyv0/j;->v()V

    iget-object v10, v2, Lbw0/t1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10, v9, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    sget-object v9, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v8, v9}, Lyv0/j;->g(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v8}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lss0/a;->a:Lss0/a;

    if-ne v8, v9, :cond_f

    goto :goto_6

    :cond_f
    sget-object v8, Lns0/d0;->a:Lns0/d0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    if-ne v8, v1, :cond_6

    :goto_7
    return-object v1

    :goto_8
    invoke-virtual {v8, v2}, Lcw0/b;->g(Lcw0/d;)V

    throw p0
.end method

.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final c(Lrs0/i;ILaw0/a;)Lbw0/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/i;",
            "I",
            "Law0/a;",
            ")",
            "Lbw0/g<",
            "TT;>;"
        }
    .end annotation

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Law0/a;->b:Law0/a;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lbw0/i1;->d(Lbw0/f1;Lrs0/i;ILaw0/a;)Lbw0/g;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final e()Lcw0/d;
    .locals 0

    new-instance p0, Lbw0/t1;

    invoke-direct {p0}, Lbw0/t1;-><init>()V

    return-object p0
.end method

.method public final f()[Lcw0/d;
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [Lbw0/t1;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Lbw0/r1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcw0/v;->a:Lew0/z;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, Lbw0/r1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {v1, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :try_start_1
    invoke-static {v1, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    invoke-virtual {v0, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lbw0/r1;->e:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_9

    add-int/2addr p1, v1

    iput p1, p0, Lbw0/r1;->e:I

    iget-object p2, p0, Lcw0/b;->a:[Lcw0/d;

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    check-cast p2, [Lbw0/t1;

    if-eqz p2, :cond_7

    array-length v0, p2

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_7

    aget-object v4, p2, v3

    if-eqz v4, :cond_6

    iget-object v4, v4, Lbw0/t1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    sget-object v6, Lbw0/s1;->b:Lew0/z;

    if-ne v5, v6, :cond_4

    goto :goto_2

    :cond_4
    sget-object v7, Lbw0/s1;->a:Lew0/z;

    if-ne v5, v7, :cond_5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    check-cast v5, Lyv0/j;

    sget-object v4, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v5, v4}, Lyv0/j;->g(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    monitor-enter p0

    :try_start_3
    iget p2, p0, Lbw0/r1;->e:I

    if-ne p2, p1, :cond_8

    add-int/2addr p1, v1

    iput p1, p0, Lbw0/r1;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_8
    :try_start_4
    iget-object p1, p0, Lcw0/b;->a:[Lcw0/d;

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    move v8, p2

    move-object p2, p1

    move p1, v8

    goto :goto_0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_9
    add-int/lit8 p1, p1, 0x2

    :try_start_5
    iput p1, p0, Lbw0/r1;->e:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v1

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    sget-object v0, Lcw0/v;->a:Lew0/z;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Lcw0/v;->a:Lew0/z;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
