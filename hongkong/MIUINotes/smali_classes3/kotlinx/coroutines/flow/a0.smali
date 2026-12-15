.class public final Lkotlinx/coroutines/flow/a0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lkotlin/jvm/internal/u;

.field public synthetic b:Ljava/lang/Object;

.field public c:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/a0;->b:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/a0;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/a0;->c:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lkotlinx/coroutines/flow/c1;->h(Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/i;Lyu/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
