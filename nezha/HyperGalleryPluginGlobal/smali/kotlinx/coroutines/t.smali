.class public abstract Lkotlinx/coroutines/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/emoji2/text/q;

.field public static final b:Landroidx/emoji2/text/q;

.field public static final c:Landroidx/emoji2/text/q;

.field public static final d:Landroidx/emoji2/text/q;

.field public static final e:Landroidx/emoji2/text/q;

.field public static final f:Landroidx/emoji2/text/q;

.field public static final g:Landroidx/emoji2/text/q;

.field public static final h:Lkotlinx/coroutines/A;

.field public static final i:Lkotlinx/coroutines/A;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/emoji2/text/q;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/t;->a:Landroidx/emoji2/text/q;

    new-instance v0, Landroidx/emoji2/text/q;

    const-string v1, "CLOSED_EMPTY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/t;->b:Landroidx/emoji2/text/q;

    new-instance v0, Landroidx/emoji2/text/q;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/t;->c:Landroidx/emoji2/text/q;

    new-instance v0, Landroidx/emoji2/text/q;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/t;->d:Landroidx/emoji2/text/q;

    new-instance v0, Landroidx/emoji2/text/q;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/t;->e:Landroidx/emoji2/text/q;

    new-instance v0, Landroidx/emoji2/text/q;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/t;->f:Landroidx/emoji2/text/q;

    new-instance v0, Landroidx/emoji2/text/q;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/t;->g:Landroidx/emoji2/text/q;

    new-instance v0, Lkotlinx/coroutines/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/A;-><init>(Z)V

    sput-object v0, Lkotlinx/coroutines/t;->h:Lkotlinx/coroutines/A;

    new-instance v0, Lkotlinx/coroutines/A;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlinx/coroutines/A;-><init>(Z)V

    sput-object v0, Lkotlinx/coroutines/t;->i:Lkotlinx/coroutines/A;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/Throwable;Lkotlin/coroutines/i;)V
    .locals 3

    :try_start_0
    sget-object v0, Lkotlinx/coroutines/p;->a:Lkotlinx/coroutines/p;

    invoke-interface {p1, v0}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object v0

    check-cast v0, LF1/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/q;->a(Ljava/lang/Throwable;Lkotlin/coroutines/i;)V

    return-void

    :catchall_0
    move-exception v0

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p0}, Lcom/bumptech/glide/c;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/q;->a(Ljava/lang/Throwable;Lkotlin/coroutines/i;)V

    return-void
.end method

.method public static c(Lkotlinx/coroutines/K;Lkotlinx/coroutines/N;I)Lkotlinx/coroutines/z;
    .locals 12

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x2

    and-int/2addr p2, v3

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    check-cast p0, Lkotlinx/coroutines/S;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    instance-of v5, p1, Lkotlinx/coroutines/L;

    if-eqz v5, :cond_2

    move-object v5, p1

    check-cast v5, Lkotlinx/coroutines/L;

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    if-nez v5, :cond_4

    new-instance v5, Lkotlinx/coroutines/J;

    invoke-direct {v5, p1}, Lkotlinx/coroutines/J;-><init>(Lkotlinx/coroutines/N;)V

    goto :goto_3

    :cond_3
    move-object v5, p1

    :cond_4
    :goto_3
    iput-object p0, v5, Lkotlinx/coroutines/N;->d:Lkotlinx/coroutines/S;

    :cond_5
    :goto_4
    invoke-virtual {p0}, Lkotlinx/coroutines/S;->m()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lkotlinx/coroutines/A;

    if-eqz v7, :cond_8

    move-object v7, v6

    check-cast v7, Lkotlinx/coroutines/A;

    iget-boolean v8, v7, Lkotlinx/coroutines/A;->a:Z

    if-eqz v8, :cond_6

    sget-object v7, Lkotlinx/coroutines/S;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v7, p0, v6, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto/16 :goto_e

    :cond_6
    new-instance v6, Lkotlinx/coroutines/U;

    invoke-direct {v6}, Lkotlinx/coroutines/internal/i;-><init>()V

    iget-boolean v8, v7, Lkotlinx/coroutines/A;->a:Z

    if-eqz v8, :cond_7

    goto :goto_5

    :cond_7
    new-instance v8, Lkotlinx/coroutines/G;

    invoke-direct {v8, v6}, Lkotlinx/coroutines/G;-><init>(Lkotlinx/coroutines/U;)V

    move-object v6, v8

    :goto_5
    sget-object v8, Lkotlinx/coroutines/S;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v8, p0, v7, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    instance-of v7, v6, Lkotlinx/coroutines/H;

    if-eqz v7, :cond_19

    move-object v7, v6

    check-cast v7, Lkotlinx/coroutines/H;

    invoke-interface {v7}, Lkotlinx/coroutines/H;->b()Lkotlinx/coroutines/U;

    move-result-object v7

    if-nez v7, :cond_a

    if-eqz v6, :cond_9

    check-cast v6, Lkotlinx/coroutines/N;

    invoke-virtual {p0, v6}, Lkotlinx/coroutines/S;->u(Lkotlinx/coroutines/N;)V

    goto :goto_4

    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    sget-object v8, Lkotlinx/coroutines/V;->a:Lkotlinx/coroutines/V;

    if-eqz v0, :cond_13

    instance-of v9, v6, Lkotlinx/coroutines/P;

    if-eqz v9, :cond_13

    monitor-enter v6

    :try_start_0
    move-object v9, v6

    check-cast v9, Lkotlinx/coroutines/P;

    invoke-virtual {v9}, Lkotlinx/coroutines/P;->c()Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_b

    instance-of v10, p1, Lkotlinx/coroutines/j;

    if-eqz v10, :cond_12

    move-object v10, v6

    check-cast v10, Lkotlinx/coroutines/P;

    invoke-virtual {v10}, Lkotlinx/coroutines/P;->e()Z

    move-result v10

    if-nez v10, :cond_12

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_a

    :cond_b
    :goto_6
    move-object v8, v6

    check-cast v8, Lkotlinx/coroutines/H;

    new-instance v10, Lkotlinx/coroutines/Q;

    invoke-direct {v10, v5, p0, v8}, Lkotlinx/coroutines/Q;-><init>(Lkotlinx/coroutines/N;Lkotlinx/coroutines/S;Lkotlinx/coroutines/H;)V

    :goto_7
    invoke-virtual {v7}, Lkotlinx/coroutines/internal/i;->g()Lkotlinx/coroutines/internal/i;

    move-result-object v8

    sget-object v11, Lkotlinx/coroutines/internal/i;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v11, v5, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lkotlinx/coroutines/internal/i;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v11, v5, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v10, Lkotlinx/coroutines/internal/h;->c:Lkotlinx/coroutines/internal/g;

    invoke-virtual {v11, v8, v7, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    move v8, v2

    goto :goto_8

    :cond_c
    invoke-virtual {v10, v8}, Lkotlinx/coroutines/internal/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v8, :cond_d

    move v8, v1

    goto :goto_8

    :cond_d
    move v8, v3

    :goto_8
    if-eq v8, v1, :cond_f

    if-eq v8, v3, :cond_e

    goto :goto_7

    :cond_e
    move v8, v2

    goto :goto_9

    :cond_f
    move v8, v1

    :goto_9
    if-nez v8, :cond_10

    monitor-exit v6

    goto/16 :goto_4

    :cond_10
    if-nez v9, :cond_11

    monitor-exit v6

    return-object v5

    :cond_11
    move-object v8, v5

    :cond_12
    monitor-exit v6

    goto :goto_b

    :goto_a
    monitor-exit v6

    throw p0

    :cond_13
    move-object v9, v4

    :goto_b
    if-eqz v9, :cond_15

    if-eqz p2, :cond_14

    invoke-interface {p1, v9}, Ly1/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-object v8

    :cond_15
    check-cast v6, Lkotlinx/coroutines/H;

    new-instance v8, Lkotlinx/coroutines/Q;

    invoke-direct {v8, v5, p0, v6}, Lkotlinx/coroutines/Q;-><init>(Lkotlinx/coroutines/N;Lkotlinx/coroutines/S;Lkotlinx/coroutines/H;)V

    :goto_c
    invoke-virtual {v7}, Lkotlinx/coroutines/internal/i;->g()Lkotlinx/coroutines/internal/i;

    move-result-object v6

    sget-object v9, Lkotlinx/coroutines/internal/i;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v9, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lkotlinx/coroutines/internal/i;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v9, v5, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v8, Lkotlinx/coroutines/internal/h;->c:Lkotlinx/coroutines/internal/g;

    invoke-virtual {v9, v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    move v6, v2

    goto :goto_d

    :cond_16
    invoke-virtual {v8, v6}, Lkotlinx/coroutines/internal/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_17

    move v6, v1

    goto :goto_d

    :cond_17
    move v6, v3

    :goto_d
    if-eq v6, v1, :cond_18

    if-eq v6, v3, :cond_5

    goto :goto_c

    :cond_18
    :goto_e
    return-object v5

    :cond_19
    if-eqz p2, :cond_1c

    instance-of p0, v6, Lkotlinx/coroutines/l;

    if-eqz p0, :cond_1a

    check-cast v6, Lkotlinx/coroutines/l;

    goto :goto_f

    :cond_1a
    move-object v6, v4

    :goto_f
    if-eqz v6, :cond_1b

    iget-object v4, v6, Lkotlinx/coroutines/l;->a:Ljava/lang/Throwable;

    :cond_1b
    invoke-interface {p1, v4}, Ly1/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    sget-object p0, Lkotlinx/coroutines/V;->a:Lkotlinx/coroutines/V;

    return-object p0
.end method

.method public static d(Lkotlinx/coroutines/internal/d;Ly1/p;)Lkotlinx/coroutines/Y;
    .locals 6

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Lkotlinx/coroutines/CoroutineContextKt$hasCopyableElements$1;->INSTANCE:Lkotlinx/coroutines/CoroutineContextKt$hasCopyableElements$1;

    iget-object p0, p0, Lkotlinx/coroutines/internal/d;->a:Lkotlin/coroutines/i;

    invoke-interface {p0, v2, v3}, Lkotlin/coroutines/i;->fold(Ljava/lang/Object;Ly1/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v0, v2, v3}, Lkotlin/coroutines/i;->fold(Ljava/lang/Object;Ly1/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v4, :cond_0

    if-nez v2, :cond_0

    invoke-interface {p0, v0}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lkotlinx/coroutines/CoroutineContextKt$foldCopies$folded$1;

    invoke-direct {v5, v4, v3}, Lkotlinx/coroutines/CoroutineContextKt$foldCopies$folded$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Z)V

    invoke-interface {p0, v0, v5}, Lkotlin/coroutines/i;->fold(Ljava/lang/Object;Ly1/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/i;

    if-eqz v2, :cond_1

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lkotlin/coroutines/i;

    sget-object v5, Lkotlinx/coroutines/CoroutineContextKt$foldCopies$1;->INSTANCE:Lkotlinx/coroutines/CoroutineContextKt$foldCopies$1;

    invoke-interface {v2, v0, v5}, Lkotlin/coroutines/i;->fold(Ljava/lang/Object;Ly1/p;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/i;

    invoke-interface {p0, v0}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object p0

    :goto_0
    sget-object v0, Lkotlinx/coroutines/y;->a:Lkotlinx/coroutines/scheduling/e;

    if-eq p0, v0, :cond_2

    sget-object v2, Lkotlin/coroutines/d;->a:Lkotlin/coroutines/d;

    invoke-interface {p0, v2}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p0, v0}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object p0

    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/CoroutineStart;->isLazy()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lkotlinx/coroutines/T;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/T;-><init>(Lkotlin/coroutines/i;Ly1/p;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlinx/coroutines/Y;

    invoke-direct {v0, p0, v3}, Lkotlinx/coroutines/a;-><init>(Lkotlin/coroutines/i;Z)V

    :goto_1
    invoke-virtual {v1, p1, v0, v0}, Lkotlinx/coroutines/CoroutineStart;->invoke(Ly1/p;Ljava/lang/Object;Lkotlin/coroutines/c;)V

    return-object v0
.end method

.method public static final e(Lkotlinx/coroutines/f;Lkotlin/coroutines/c;Z)V
    .locals 3

    invoke-virtual {p0}, Lkotlinx/coroutines/f;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/f;->c(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/f;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_2

    check-cast p1, Lkotlinx/coroutines/internal/e;

    iget-object p2, p1, Lkotlinx/coroutines/internal/e;->e:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {p2}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/i;

    move-result-object v0

    iget-object v1, p1, Lkotlinx/coroutines/internal/e;->g:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/s;->b(Lkotlin/coroutines/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/internal/s;->a:Landroidx/emoji2/text/q;

    if-eq v1, v2, :cond_1

    invoke-static {p2, v0}, Lkotlinx/coroutines/t;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/coroutines/i;)V

    :cond_1
    :try_start_0
    iget-object p1, p1, Lkotlinx/coroutines/internal/e;->e:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {p1, p0}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/s;->a(Lkotlin/coroutines/i;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/s;->a(Lkotlin/coroutines/i;Ljava/lang/Object;)V

    throw p0

    :cond_2
    invoke-interface {p1, p0}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(Lkotlin/coroutines/c;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lkotlinx/coroutines/internal/e;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlinx/coroutines/t;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlinx/coroutines/t;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/coroutines/i;)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlinx/coroutines/c0;->a:Lkotlinx/coroutines/c0;

    invoke-interface {p1, v0}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-interface {p0}, Lr1/b;->getCallerFrame()Lr1/b;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_2
    :goto_0
    return-void
.end method
