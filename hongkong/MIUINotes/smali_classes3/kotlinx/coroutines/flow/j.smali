.class public final Lkotlinx/coroutines/flow/j;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lkotlinx/coroutines/flow/i;

.field public b:Ltv/x;

.field public c:Ltv/c;

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/j;->e:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/j;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/j;->f:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Lkotlinx/coroutines/flow/c1;->l(Lkotlinx/coroutines/flow/i;Ltv/x;ZLwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
