.class public final Lkotlinx/coroutines/flow/b;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ltv/v;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkotlinx/coroutines/flow/c;

.field public d:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/c;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/b;->c:Lkotlinx/coroutines/flow/c;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/b;->b:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/b;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/b;->d:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/b;->c:Lkotlinx/coroutines/flow/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/c;->e(Ltv/v;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
