.class public abstract Lkotlinx/coroutines/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg2/b;

.field public static final b:Lg2/b;

.field public static final c:Lg2/b;

.field public static final d:Lg2/b;

.field public static final e:Lg2/b;

.field public static final f:Lg2/b;

.field public static final g:Lg2/b;

.field public static final h:Lg2/b;

.field public static final i:Lkotlinx/coroutines/l0;

.field public static final j:Lkotlinx/coroutines/l0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lg2/b;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lg2/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/a0;->a:Lg2/b;

    new-instance v0, Lg2/b;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lg2/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/a0;->b:Lg2/b;

    new-instance v0, Lg2/b;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, Lg2/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/a0;->c:Lg2/b;

    new-instance v0, Lg2/b;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lg2/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/a0;->d:Lg2/b;

    new-instance v0, Lg2/b;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, Lg2/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/a0;->e:Lg2/b;

    new-instance v0, Lg2/b;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, Lg2/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/a0;->f:Lg2/b;

    new-instance v0, Lg2/b;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, Lg2/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/a0;->g:Lg2/b;

    new-instance v0, Lg2/b;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, Lg2/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/a0;->h:Lg2/b;

    new-instance v0, Lkotlinx/coroutines/l0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/l0;-><init>(Z)V

    sput-object v0, Lkotlinx/coroutines/a0;->i:Lkotlinx/coroutines/l0;

    new-instance v0, Lkotlinx/coroutines/l0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlinx/coroutines/l0;-><init>(Z)V

    sput-object v0, Lkotlinx/coroutines/a0;->j:Lkotlinx/coroutines/l0;

    return-void
.end method

.method public static final a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;
    .locals 3

    new-instance v0, Lkotlinx/coroutines/internal/d;

    sget-object v1, Lkotlinx/coroutines/y0;->a:Lkotlinx/coroutines/y0;

    invoke-interface {p0, v1}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlinx/coroutines/b1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lkotlinx/coroutines/b1;-><init>(Lkotlinx/coroutines/z0;)V

    invoke-interface {p0, v1}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lkotlinx/coroutines/internal/d;-><init>(Lkotlin/coroutines/i;)V

    return-object v0
.end method

.method public static b()Lkotlinx/coroutines/q1;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/q1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/b1;-><init>(Lkotlinx/coroutines/z0;)V

    return-object v0
.end method

.method public static c(Lkotlinx/coroutines/y;Lo4/p;)Lkotlinx/coroutines/e0;
    .locals 3

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    invoke-static {p0, v0}, Lkotlinx/coroutines/a0;->m(Lkotlinx/coroutines/y;Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object p0

    invoke-virtual {v1}, Lkotlinx/coroutines/CoroutineStart;->isLazy()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/h1;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/h1;-><init>(Lkotlin/coroutines/i;Lo4/p;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/e0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lkotlinx/coroutines/a;-><init>(Lkotlin/coroutines/i;Z)V

    :goto_0
    invoke-virtual {v1, p1, v0, v0}, Lkotlinx/coroutines/CoroutineStart;->invoke(Lo4/p;Ljava/lang/Object;Lkotlin/coroutines/c;)V

    return-object v0
.end method

.method public static final d(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    new-instance v1, Lkotlinx/coroutines/e;

    const/4 v2, 0x0

    new-array v3, v2, [Lkotlinx/coroutines/d0;

    invoke-interface {p0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, [Lkotlinx/coroutines/d0;

    invoke-direct {v1, p0}, Lkotlinx/coroutines/e;-><init>([Lkotlinx/coroutines/d0;)V

    new-instance v3, Lkotlinx/coroutines/l;

    invoke-static {p1}, Ll6/d;->F(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    invoke-direct {v3, v0, p1}, Lkotlinx/coroutines/l;-><init>(ILkotlin/coroutines/c;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/l;->m()V

    array-length p1, p0

    new-array v4, p1, [Lkotlinx/coroutines/c;

    move v5, v2

    :goto_0
    if-ge v5, p1, :cond_1

    aget-object v6, p0, v5

    check-cast v6, Lkotlinx/coroutines/g1;

    invoke-virtual {v6}, Lkotlinx/coroutines/g1;->H()Z

    new-instance v7, Lkotlinx/coroutines/c;

    invoke-direct {v7, v1, v3}, Lkotlinx/coroutines/c;-><init>(Lkotlinx/coroutines/e;Lkotlinx/coroutines/l;)V

    invoke-virtual {v6, v2, v0, v7}, Lkotlinx/coroutines/g1;->y(ZZLo4/l;)Lkotlinx/coroutines/j0;

    move-result-object v6

    iput-object v6, v7, Lkotlinx/coroutines/c;->f:Lkotlinx/coroutines/j0;

    aput-object v7, v4, v5

    add-int/2addr v5, v0

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlinx/coroutines/d;

    invoke-direct {p0, v4}, Lkotlinx/coroutines/d;-><init>([Lkotlinx/coroutines/c;)V

    :goto_1
    if-ge v2, p1, :cond_2

    aget-object v1, v4, v2

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/c;->s(Lkotlinx/coroutines/d;)V

    add-int/2addr v2, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lkotlinx/coroutines/l;->q()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lkotlinx/coroutines/d;->b()V

    goto :goto_2

    :cond_3
    invoke-virtual {v3, p0}, Lkotlinx/coroutines/l;->o(Lo4/l;)V

    :goto_2
    invoke-virtual {v3}, Lkotlinx/coroutines/l;->l()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    sget-object v1, Lf4/f;->a:Lf4/f;

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lkotlinx/coroutines/l;

    invoke-static {p2}, Ll6/d;->F(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v0, v2, p2}, Lkotlinx/coroutines/l;-><init>(ILkotlin/coroutines/c;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/l;->m()V

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p2, p0, v2

    if-gez p2, :cond_3

    sget-object p2, Lkotlin/coroutines/d;->a:Lkotlin/coroutines/d;

    iget-object v2, v0, Lkotlinx/coroutines/l;->e:Lkotlin/coroutines/i;

    invoke-interface {v2, p2}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object p2

    instance-of v2, p2, Lkotlinx/coroutines/f0;

    if-eqz v2, :cond_1

    check-cast p2, Lkotlinx/coroutines/f0;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    sget-object p2, Lkotlinx/coroutines/c0;->a:Lkotlinx/coroutines/f0;

    :cond_2
    invoke-interface {p2, p0, p1, v0}, Lkotlinx/coroutines/f0;->h(JLkotlinx/coroutines/l;)V

    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/l;->l()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static final f(Lkotlin/coroutines/i;Lkotlin/coroutines/i;Z)Lkotlin/coroutines/i;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lkotlinx/coroutines/CoroutineContextKt$hasCopyableElements$1;->INSTANCE:Lkotlinx/coroutines/CoroutineContextKt$hasCopyableElements$1;

    invoke-interface {p0, v0, v1}, Lkotlin/coroutines/i;->fold(Ljava/lang/Object;Lo4/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {p1, v0, v1}, Lkotlin/coroutines/i;->fold(Ljava/lang/Object;Lo4/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    new-instance v2, Lkotlinx/coroutines/CoroutineContextKt$foldCopies$folded$1;

    invoke-direct {v2, v1, p2}, Lkotlinx/coroutines/CoroutineContextKt$foldCopies$folded$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Z)V

    invoke-interface {p0, p1, v2}, Lkotlin/coroutines/i;->fold(Ljava/lang/Object;Lo4/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/i;

    if-eqz v0, :cond_1

    iget-object p2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/i;

    sget-object v0, Lkotlinx/coroutines/CoroutineContextKt$foldCopies$1;->INSTANCE:Lkotlinx/coroutines/CoroutineContextKt$foldCopies$1;

    invoke-interface {p2, p1, v0}, Lkotlin/coroutines/i;->fold(Ljava/lang/Object;Lo4/p;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lkotlin/coroutines/i;

    invoke-interface {p0, p1}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lkotlin/coroutines/c;)Lkotlinx/coroutines/l;
    .locals 2

    instance-of v0, p0, Lkotlinx/coroutines/internal/e;

    if-nez v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lkotlinx/coroutines/l;-><init>(ILkotlin/coroutines/c;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/internal/e;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/e;->g()Lkotlinx/coroutines/l;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/l;->t()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    new-instance v0, Lkotlinx/coroutines/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lkotlinx/coroutines/l;-><init>(ILkotlin/coroutines/c;)V

    return-object v0
.end method

.method public static final i(Lkotlin/coroutines/i;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    sget-object v0, Lkotlinx/coroutines/v;->a:Lkotlinx/coroutines/v;

    invoke-interface {p0, v0}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/w;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/w;->handleException(Lkotlin/coroutines/i;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/x;->a(Lkotlin/coroutines/i;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Ll6/d;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_1
    invoke-static {p0, p1}, Lkotlinx/coroutines/x;->a(Lkotlin/coroutines/i;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic j(Lkotlinx/coroutines/z0;ZLkotlinx/coroutines/c1;I)Lkotlinx/coroutines/j0;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 v1, 0x1

    :cond_1
    check-cast p0, Lkotlinx/coroutines/g1;

    invoke-virtual {p0, p1, v1, p2}, Lkotlinx/coroutines/g1;->y(ZZLo4/l;)Lkotlinx/coroutines/j0;

    move-result-object p0

    return-object p0
.end method

.method public static final k(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    sget-object p3, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    invoke-static {p0, p1}, Lkotlinx/coroutines/a0;->m(Lkotlinx/coroutines/y;Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object p0

    invoke-virtual {p3}, Lkotlinx/coroutines/CoroutineStart;->isLazy()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lkotlinx/coroutines/i1;

    invoke-direct {p1, p0, p2}, Lkotlinx/coroutines/i1;-><init>(Lkotlin/coroutines/i;Lo4/p;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlinx/coroutines/o1;

    invoke-direct {p1, p0, v0}, Lkotlinx/coroutines/a;-><init>(Lkotlin/coroutines/i;Z)V

    :goto_0
    invoke-virtual {p3, p2, p1, p1}, Lkotlinx/coroutines/CoroutineStart;->invoke(Lo4/p;Ljava/lang/Object;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public static final m(Lkotlinx/coroutines/y;Lkotlin/coroutines/i;)Lkotlin/coroutines/i;
    .locals 1

    invoke-interface {p0}, Lkotlinx/coroutines/y;->e()Lkotlin/coroutines/i;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/a0;->f(Lkotlin/coroutines/i;Lkotlin/coroutines/i;Z)Lkotlin/coroutines/i;

    move-result-object p0

    sget-object p1, Lkotlinx/coroutines/i0;->a:Lkotlinx/coroutines/scheduling/e;

    if-eq p0, p1, :cond_0

    sget-object v0, Lkotlin/coroutines/d;->a:Lkotlin/coroutines/d;

    invoke-interface {p0, v0}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lkotlinx/coroutines/r;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/coroutines/r;

    iget-object p0, p0, Lkotlinx/coroutines/r;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final o(Lkotlinx/coroutines/l;Lkotlin/coroutines/c;Z)V
    .locals 3

    invoke-virtual {p0}, Lkotlinx/coroutines/l;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/l;->c(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_5

    check-cast p1, Lkotlinx/coroutines/internal/e;

    iget-object p2, p1, Lkotlinx/coroutines/internal/e;->e:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {p2}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/i;

    move-result-object v0

    iget-object v1, p1, Lkotlinx/coroutines/internal/e;->g:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/s;->b(Lkotlin/coroutines/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/internal/s;->a:Lg2/b;

    if-eq v1, v2, :cond_1

    invoke-static {p2, v0, v1}, Lkotlinx/coroutines/a0;->s(Lkotlin/coroutines/c;Lkotlin/coroutines/i;Ljava/lang/Object;)Lkotlinx/coroutines/v1;

    move-result-object p2

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    :goto_2
    :try_start_0
    iget-object p1, p1, Lkotlinx/coroutines/internal/e;->e:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {p1, p0}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lkotlinx/coroutines/v1;->M()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_2
    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/s;->a(Lkotlin/coroutines/i;Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lkotlinx/coroutines/v1;->M()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/s;->a(Lkotlin/coroutines/i;Ljava/lang/Object;)V

    :cond_4
    throw p0

    :cond_5
    invoke-interface {p1, p0}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public static p(Lo4/p;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/d;->a:Lkotlin/coroutines/d;

    invoke-interface {v0, v2}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/e;

    const/4 v4, 0x1

    if-nez v3, :cond_0

    invoke-static {}, Lkotlinx/coroutines/s1;->a()Lkotlinx/coroutines/r0;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object v5

    invoke-static {v0, v5, v4}, Lkotlinx/coroutines/a0;->f(Lkotlin/coroutines/i;Lkotlin/coroutines/i;Z)Lkotlin/coroutines/i;

    move-result-object v0

    sget-object v4, Lkotlinx/coroutines/i0;->a:Lkotlinx/coroutines/scheduling/e;

    if-eq v0, v4, :cond_2

    invoke-interface {v0, v2}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {v0, v4}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v5, v3, Lkotlinx/coroutines/r0;

    if-eqz v5, :cond_1

    check-cast v3, Lkotlinx/coroutines/r0;

    :cond_1
    sget-object v3, Lkotlinx/coroutines/s1;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/r0;

    invoke-static {v0, v0, v4}, Lkotlinx/coroutines/a0;->f(Lkotlin/coroutines/i;Lkotlin/coroutines/i;Z)Lkotlin/coroutines/i;

    move-result-object v0

    sget-object v4, Lkotlinx/coroutines/i0;->a:Lkotlinx/coroutines/scheduling/e;

    if-eq v0, v4, :cond_2

    invoke-interface {v0, v2}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {v0, v4}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object v0

    :cond_2
    :goto_0
    new-instance v2, Lkotlinx/coroutines/g;

    invoke-direct {v2, v0, v1, v3}, Lkotlinx/coroutines/g;-><init>(Lkotlin/coroutines/i;Ljava/lang/Thread;Lkotlinx/coroutines/r0;)V

    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    invoke-virtual {v0, p0, v2, v2}, Lkotlinx/coroutines/CoroutineStart;->invoke(Lo4/p;Ljava/lang/Object;Lkotlin/coroutines/c;)V

    const/4 p0, 0x0

    iget-object v0, v2, Lkotlinx/coroutines/g;->d:Lkotlinx/coroutines/r0;

    if-eqz v0, :cond_3

    sget v1, Lkotlinx/coroutines/r0;->e:I

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/r0;->y(Z)V

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/r0;->z()J

    move-result-wide v3

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_4
    const-wide v3, 0x7fffffffffffffffL

    :goto_2
    invoke-virtual {v2}, Lkotlinx/coroutines/g1;->u()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlinx/coroutines/v0;

    if-eqz v1, :cond_5

    invoke-static {v2, v3, v4}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    sget v1, Lkotlinx/coroutines/r0;->e:I

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/r0;->v(Z)V

    :cond_6
    invoke-virtual {v2}, Lkotlinx/coroutines/g1;->u()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/a0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lkotlinx/coroutines/r;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/r;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_8

    return-object p0

    :cond_8
    iget-object p0, v0, Lkotlinx/coroutines/r;->a:Ljava/lang/Throwable;

    throw p0

    :cond_9
    :try_start_1
    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/g1;->g(Ljava/lang/Object;)Z

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eqz v0, :cond_a

    sget v2, Lkotlinx/coroutines/r0;->e:I

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/r0;->v(Z)V

    :cond_a
    throw v1
.end method

.method public static final q(Lkotlin/coroutines/c;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lkotlinx/coroutines/internal/e;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlinx/coroutines/a0;->g(Ljava/lang/Object;)Ljava/lang/String;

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

    invoke-static {p0}, Lkotlinx/coroutines/a0;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object p0, v1

    check-cast p0, Ljava/lang/String;

    :goto_2
    return-object p0
.end method

.method public static final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lkotlinx/coroutines/w0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/w0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/v0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final s(Lkotlin/coroutines/c;Lkotlin/coroutines/i;Ljava/lang/Object;)Lkotlinx/coroutines/v1;
    .locals 2

    instance-of v0, p0, Lh4/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlinx/coroutines/w1;->a:Lkotlinx/coroutines/w1;

    invoke-interface {p1, v0}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Lh4/b;

    :cond_1
    instance-of v0, p0, Lkotlinx/coroutines/g0;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lh4/b;->getCallerFrame()Lh4/b;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lkotlinx/coroutines/v1;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lkotlinx/coroutines/v1;

    :goto_0
    if-eqz v1, :cond_4

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lkotlinx/coroutines/v1;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {p1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method public static final t(Lkotlinx/coroutines/u;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/i;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lkotlinx/coroutines/CoroutineContextKt$hasCopyableElements$1;->INSTANCE:Lkotlinx/coroutines/CoroutineContextKt$hasCopyableElements$1;

    invoke-virtual {p0, v1, v2}, Lkotlin/coroutines/a;->fold(Ljava/lang/Object;Lo4/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lkotlinx/coroutines/a0;->f(Lkotlin/coroutines/i;Lkotlin/coroutines/i;Z)Lkotlin/coroutines/i;

    move-result-object p0

    :goto_0
    sget-object v1, Lkotlinx/coroutines/y0;->a:Lkotlinx/coroutines/y0;

    invoke-interface {p0, v1}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/z0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlinx/coroutines/z0;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast v1, Lkotlinx/coroutines/g1;

    invoke-virtual {v1}, Lkotlinx/coroutines/g1;->o()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    if-ne p0, v0, :cond_3

    new-instance v0, Lkotlinx/coroutines/internal/q;

    invoke-direct {v0, p2, p0}, Lkotlinx/coroutines/internal/q;-><init>(Lkotlin/coroutines/c;Lkotlin/coroutines/i;)V

    invoke-static {v0, v0, p1}, Lkotlin/text/i;->u(Lkotlinx/coroutines/internal/q;Lkotlinx/coroutines/internal/q;Lo4/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :cond_3
    sget-object v1, Lkotlin/coroutines/d;->a:Lkotlin/coroutines/d;

    invoke-interface {p0, v1}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object v2

    invoke-interface {v0, v1}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lkotlinx/coroutines/v1;

    sget-object v2, Lkotlinx/coroutines/w1;->a:Lkotlinx/coroutines/w1;

    invoke-interface {p0, v2}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-interface {p0, v2}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_2
    invoke-direct {v0, p2, v2}, Lkotlinx/coroutines/internal/q;-><init>(Lkotlin/coroutines/c;Lkotlin/coroutines/i;)V

    new-instance v2, Ljava/lang/ThreadLocal;

    invoke-direct {v2}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v2, v0, Lkotlinx/coroutines/v1;->d:Ljava/lang/ThreadLocal;

    invoke-interface {p2}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/i;

    move-result-object p2

    invoke-interface {p2, v1}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object p2

    instance-of p2, p2, Lkotlinx/coroutines/u;

    const/4 v1, 0x0

    if-nez p2, :cond_5

    invoke-static {p0, v1}, Lkotlinx/coroutines/internal/s;->b(Lkotlin/coroutines/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlinx/coroutines/internal/s;->a(Lkotlin/coroutines/i;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, v0, Lkotlinx/coroutines/v1;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {p2, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v1}, Lkotlinx/coroutines/internal/s;->b(Lkotlin/coroutines/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    invoke-static {v0, v0, p1}, Lkotlin/text/i;->u(Lkotlinx/coroutines/internal/q;Lkotlinx/coroutines/internal/q;Lo4/p;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p2}, Lkotlinx/coroutines/internal/s;->a(Lkotlin/coroutines/i;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-static {p0, p2}, Lkotlinx/coroutines/internal/s;->a(Lkotlin/coroutines/i;Ljava/lang/Object;)V

    throw p1

    :cond_6
    new-instance v0, Lkotlinx/coroutines/g0;

    invoke-direct {v0, p2, p0}, Lkotlinx/coroutines/g0;-><init>(Lkotlin/coroutines/c;Lkotlin/coroutines/i;)V

    invoke-static {p1, v0, v0}, Ll0/s;->B(Lo4/p;Ljava/lang/Object;Lkotlin/coroutines/c;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/g0;->M()Ljava/lang/Object;

    move-result-object p0

    :goto_3
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public static final u(JLo4/p;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_7

    new-instance v0, Lkotlinx/coroutines/t1;

    invoke-direct {v0, p0, p1, p3}, Lkotlinx/coroutines/t1;-><init>(JLkotlin/coroutines/jvm/internal/SuspendLambda;)V

    iget-object p0, v0, Lkotlinx/coroutines/internal/q;->c:Lkotlin/coroutines/c;

    invoke-interface {p0}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/i;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/d;->a:Lkotlin/coroutines/d;

    invoke-interface {p0, p1}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/coroutines/f0;

    if-eqz p1, :cond_0

    check-cast p0, Lkotlinx/coroutines/f0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlinx/coroutines/c0;->a:Lkotlinx/coroutines/f0;

    :cond_1
    iget-wide v1, v0, Lkotlinx/coroutines/t1;->d:J

    iget-object p1, v0, Lkotlinx/coroutines/a;->b:Lkotlin/coroutines/i;

    invoke-interface {p0, v1, v2, v0, p1}, Lkotlinx/coroutines/f0;->e(JLkotlinx/coroutines/t1;Lkotlin/coroutines/i;)Lkotlinx/coroutines/j0;

    move-result-object p0

    new-instance p1, Lkotlinx/coroutines/k0;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lkotlinx/coroutines/k0;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    const/4 p3, 0x0

    invoke-virtual {v0, p3, p0, p1}, Lkotlinx/coroutines/g1;->y(ZZLo4/l;)Lkotlinx/coroutines/j0;

    const/4 p0, 0x2

    :try_start_0
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->a(ILjava/lang/Object;)V

    invoke-interface {p2, v0, v0}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lkotlinx/coroutines/r;

    invoke-direct {p1, p0, p3}, Lkotlinx/coroutines/r;-><init>(Ljava/lang/Throwable;Z)V

    move-object p0, p1

    :goto_1
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/g1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lkotlinx/coroutines/a0;->e:Lg2/b;

    if-ne p2, p3, :cond_3

    goto :goto_3

    :cond_3
    instance-of p1, p2, Lkotlinx/coroutines/r;

    if-eqz p1, :cond_6

    check-cast p2, Lkotlinx/coroutines/r;

    iget-object p1, p2, Lkotlinx/coroutines/r;->a:Ljava/lang/Throwable;

    instance-of p2, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Lkotlinx/coroutines/TimeoutCancellationException;

    iget-object p2, p2, Lkotlinx/coroutines/TimeoutCancellationException;->coroutine:Lkotlinx/coroutines/z0;

    if-ne p2, v0, :cond_5

    instance-of p1, p0, Lkotlinx/coroutines/r;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    check-cast p0, Lkotlinx/coroutines/r;

    iget-object p0, p0, Lkotlinx/coroutines/r;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    throw p1

    :cond_6
    invoke-static {p2}, Lkotlinx/coroutines/a0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    move-object p1, p0

    :goto_3
    return-object p1

    :cond_7
    new-instance p0, Lkotlinx/coroutines/TimeoutCancellationException;

    const-string p1, "Timed out immediately"

    invoke-direct {p0, p1}, Lkotlinx/coroutines/TimeoutCancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
