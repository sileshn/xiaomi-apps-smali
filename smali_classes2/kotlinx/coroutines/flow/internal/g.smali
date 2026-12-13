.class public final Lkotlinx/coroutines/flow/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/r;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/r;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/g;->a:Lkotlinx/coroutines/channels/r;

    iput p2, p0, Lkotlinx/coroutines/flow/internal/g;->b:I

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1$1$emit$1;

    iget v1, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1$1$emit$1;-><init>(Lkotlinx/coroutines/flow/internal/g;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1$1$emit$1;->label:I

    sget-object v3, Lkotlin/i;->a:Lkotlin/i;

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lkotlin/f;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/f;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/f;->b(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/collections/t;

    iget v2, p0, Lkotlinx/coroutines/flow/internal/g;->b:I

    invoke-direct {p2, v2, p1}, Lkotlin/collections/t;-><init>(ILjava/lang/Object;)V

    iput v4, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1$1$emit$1;->label:I

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/g;->a:Lkotlinx/coroutines/channels/r;

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/channels/E;->q(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iput v5, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1$1$emit$1;->label:I

    invoke-interface {v0}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/i;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/u;->d(Lkotlin/coroutines/i;)V

    invoke-static {v0}, Ll3/d;->v(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    instance-of p2, p1, Lkotlinx/coroutines/internal/DispatchedContinuation;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    check-cast p1, Lkotlinx/coroutines/internal/DispatchedContinuation;

    goto :goto_2

    :cond_5
    move-object p1, v0

    :goto_2
    if-nez p1, :cond_7

    :cond_6
    :goto_3
    move-object p0, v3

    goto :goto_6

    :cond_7
    iget-object p2, p1, Lkotlinx/coroutines/internal/DispatchedContinuation;->dispatcher:Lkotlinx/coroutines/p;

    invoke-virtual {p2, p0}, Lkotlinx/coroutines/p;->L(Lkotlin/coroutines/i;)Z

    move-result p2

    if-eqz p2, :cond_8

    iput-object v3, p1, Lkotlinx/coroutines/internal/DispatchedContinuation;->_state:Ljava/lang/Object;

    iput v4, p1, Lkotlinx/coroutines/y;->resumeMode:I

    iget-object p2, p1, Lkotlinx/coroutines/internal/DispatchedContinuation;->dispatcher:Lkotlinx/coroutines/p;

    invoke-virtual {p2, p0, p1}, Lkotlinx/coroutines/p;->K(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_8
    new-instance p2, Lkotlinx/coroutines/l0;

    sget-object v2, Lkotlinx/coroutines/l0;->c:Lkotlinx/coroutines/q;

    invoke-direct {p2, v2}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/h;)V

    invoke-interface {p0, p2}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object p0

    iput-object v3, p1, Lkotlinx/coroutines/internal/DispatchedContinuation;->_state:Ljava/lang/Object;

    iput v4, p1, Lkotlinx/coroutines/y;->resumeMode:I

    iget-object v2, p1, Lkotlinx/coroutines/internal/DispatchedContinuation;->dispatcher:Lkotlinx/coroutines/p;

    invoke-virtual {v2, p0, p1}, Lkotlinx/coroutines/p;->K(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V

    iget-boolean p0, p2, Lkotlinx/coroutines/l0;->b:Z

    if-eqz p0, :cond_a

    invoke-static {}, Lkotlinx/coroutines/h0;->a()Lkotlinx/coroutines/D;

    move-result-object p0

    iget-object p2, p0, Lkotlinx/coroutines/D;->e:Lb6/y;

    if-eqz p2, :cond_6

    iget v2, p2, Lb6/y;->a:I

    iget p2, p2, Lb6/y;->b:I

    if-ne v2, p2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lkotlinx/coroutines/D;->P()Z

    move-result p2

    if-eqz p2, :cond_b

    iput-object v3, p1, Lkotlinx/coroutines/internal/DispatchedContinuation;->_state:Ljava/lang/Object;

    iput v4, p1, Lkotlinx/coroutines/y;->resumeMode:I

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/D;->N(Lkotlinx/coroutines/y;)V

    :cond_a
    :goto_4
    move-object p0, v1

    goto :goto_6

    :cond_b
    invoke-virtual {p0, v4}, Lkotlinx/coroutines/D;->O(Z)V

    :try_start_0
    invoke-virtual {p1}, Lkotlinx/coroutines/y;->run()V

    :cond_c
    invoke-virtual {p0}, Lkotlinx/coroutines/D;->Q()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_c

    :goto_5
    invoke-virtual {p0}, Lkotlinx/coroutines/D;->M()V

    goto :goto_3

    :catchall_0
    move-exception p2

    :try_start_1
    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/y;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Lkotlinx/coroutines/D;->M()V

    throw p1

    :goto_6
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_d

    goto :goto_7

    :cond_d
    move-object p0, v3

    :goto_7
    if-ne p0, v1, :cond_e

    return-object v1

    :cond_e
    :goto_8
    return-object v3
.end method
